// src/main.zig
// Ponto de entrada da biblioteca Sophy

pub fn hello() void {
    @import("std").debug.print("Olá do Sophy!\n", .{});
}

/// Calcula a derivada numérica de uma função f em x usando diferença central
pub fn derivada(f: fn(f64) f64, x: f64, h: f64) f64 {
    return (f(x + h) - f(x - h)) / (2.0 * h);
}
