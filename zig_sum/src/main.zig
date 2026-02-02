const print = @import("std").debug.print;

pub fn main() void {
    const x: i32 = 5;
    const y: i32 = 10;
    const result: i32 = x + y;
    print("x = {} + y = {} result = {}", .{ x, y, result });
}
