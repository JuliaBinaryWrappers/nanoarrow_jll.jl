# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule nanoarrow_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("nanoarrow")
JLLWrappers.@generate_main_file("nanoarrow", UUID("c104a5b5-1715-5fd7-8664-28eaad6c5848"))
end  # module nanoarrow_jll
