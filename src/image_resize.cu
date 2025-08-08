// Simple CUDA kernel example (placeholder)
#include <cuda_runtime.h>
#include <stdio.h>

__global__ void dummyKernel() {
    // TODO: implement image resize kernel here
}

int main() {
    printf("Hello CUDA world!\n");
    dummyKernel<<<1,1>>>();
    cudaDeviceSynchronize();
    return 0;
}
