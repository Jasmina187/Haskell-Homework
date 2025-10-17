main = do
  r <- getLine
  let radius = read r :: Double
  let area = pi * radius * radius 
      finalArea = show area
  putStrLn finalArea