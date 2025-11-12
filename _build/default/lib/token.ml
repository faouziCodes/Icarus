type token =
        KW of keyword 
        | LeftBrace
        | RightBrace
        | LeftBracket
        | RightBracket
        | RightCurlyBracket

and keyword = LET | IF | ELSE | ELSE_IF | FN 

and operators =  Eq | EqEq| MoreEq | LessEq | More | Less

