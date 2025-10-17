main = do 
  firstname <- getLine
  secondname <- getLine
  putStrLn (firstname ++ " " ++ secondname)