// Carbon 变量和类型
package Variables api;

fn Main() -> i32 {
  // 变量声明
  var x: i32 = 42;
  var y: f64 = 3.14;
  var name: String = "Carbon";

  // 常量
  let pi: f64 = 3.14159;

  Print("x = {0}", x);
  Print("y = {0}", y);
  Print("name = {0}", name);
  Print("pi = {0}", pi);

  return 0;
}
