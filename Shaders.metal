#include <metal_stdlib>
using namespace metal;

// Starter shader. Add vertex/fragment functions when you add a render pipeline.
vertex float4 starter_vertex(uint vertexID [[vertex_id]]) {
    constexpr float2 positions[3] = {
        float2(0.0, 0.6),
        float2(-0.6, -0.6),
        float2(0.6, -0.6)
    };
    return float4(positions[vertexID], 0.0, 1.0);
}

fragment float4 starter_fragment() {
    return float4(0.1, 0.5, 1.0, 1.0);
}
