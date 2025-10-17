main = do
  n <- getLine
  let firstNum = read n :: Int
  m <- getLine
  let secondNum = read m :: Int
  let total = firstNum * secondNum
  let multiply = show total
  putStrLn multiply
