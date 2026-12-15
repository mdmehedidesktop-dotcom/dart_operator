

void main (){

//Arithmetic(+,-,*,/,%,~/)
//Relational(==,!=,>,<,<=,>=)
//Logical(&&,||,!)
//Conditional(ternary?:)

  var a = "Mehedi + Hasan";
  print(a);

  var b =50;
  var c =30;
  var d =5;

  print(b+c);
  print(d-c);
  print(d*b);
  print(b/d);
  print(b%d);
  print(b~/d);

//Relational operator

  var e =50;
  var f =30;
  var g =5.44;

  print(e>f);

  print(e<f);
  print(e>=f);
  print(f<=e);
  print(e==f);
  print(e!=g);

//Loigcal operator
// && operator ar sorto holo sobgoloi true hoite hobe akta false hole ans false hobe

  var h = 30;
  var i = 20;
  var j = 21;
  print(j>i && j>i);
  print(30<29 && 30==30);

// or || ar sorto holo 2 ter modhe je kno akti true hole ans true

  var l = 10;
  var m = 6.66;
  var n = 100;

  print(l>m || m>n);
  print(m>n || n<m);


// not gate ! ar kaj holo true ke false r false ke true kora
  var o = 10;
  var p = 20;
  var q = 2.11;
  var mehedi= (o>p && p>o );
  print(!mehedi);


// Conditonal (Tarnarey ?:   )
  var result = 50>40 ? "yes" : "no";
  print(result);
  var x = 3<1 ? "yes" : "no";
  print(x);

  var y = 4>2 ? "Yes" : "no";
  print(y);




}