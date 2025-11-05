# CMake generated Testfile for 
# Source directory: /home/hx/HX/OpenMVS_projs4/openMVS
# Build directory: /home/hx/HX/OpenMVS_projs4/openMVS/build
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(UnitTests "/home/hx/HX/OpenMVS_projs4/openMVS/build/bin/Tests" "0")
set_tests_properties(UnitTests PROPERTIES  _BACKTRACE_TRIPLES "/home/hx/HX/OpenMVS_projs4/openMVS/CMakeLists.txt;263;ADD_TEST;/home/hx/HX/OpenMVS_projs4/openMVS/CMakeLists.txt;0;")
add_test(PipelineTest "/home/hx/HX/OpenMVS_projs4/openMVS/build/bin/Tests" "1")
set_tests_properties(PipelineTest PROPERTIES  _BACKTRACE_TRIPLES "/home/hx/HX/OpenMVS_projs4/openMVS/CMakeLists.txt;264;ADD_TEST;/home/hx/HX/OpenMVS_projs4/openMVS/CMakeLists.txt;0;")
subdirs("libs")
subdirs("apps")
subdirs("docs")
