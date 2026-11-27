module digital_mixer # (
	parameter phase_step = 219687577;
)(
	input logic [13:0] sample_in,
	input logic sample_valid,
	output logic [29:0] i_out,
	output logic [29:0] q_out,
	output logic out_valid
);

	logic [31:0] next_phase, phase;

	always_ff @(posedge clk or negedge n_rst) begin
		if (!n_rst) begin
			phase <= 0;
		end else begin
			phase <= next_phase;
		end
	end

	always_comb begin
		next_phase = phase;
		if (sample_valid) begin
			next_phase += phase_step;
		end

		i_out = (sample_in) * cos(phase);
		q_out = (sample_in) * sin(phase);
	end

	// not sure how to do the LUT for sin and cos, maybe just use a case
	// statement

endmodule
