CC=powerpc-apple-macos-gcc CXX=powerpc-apple-macos-g++ cmake -S .. \
  -DCMAKE_TOOLCHAIN_FILE=/Users/nick/Retro68-build/toolchain/powerpc-apple-macos/cmake/retroppc.toolchain.cmake \
  -DSDL3_ROOT_DIR="/Users/nick/sdl3macos9/SDL-main" \
  -DSDLTTF_VENDORED=ON \
  -DSDLTTF_HARFBUZZ=OFF \
  -DSDLTTF_PLUTOSVG=OFF \
  -DBUILD_SHARED_LIBS=OFF

