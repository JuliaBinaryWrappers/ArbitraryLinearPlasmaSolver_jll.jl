# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule ArbitraryLinearPlasmaSolver_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("ArbitraryLinearPlasmaSolver")
JLLWrappers.@generate_main_file("ArbitraryLinearPlasmaSolver", Base.UUID("bef83552-04e7-5870-adb7-64f9f8656e45"))
end  # module ArbitraryLinearPlasmaSolver_jll
