module Main where

import Relude
import MyLib (someFunc)

main :: IO ()
main = do
  putTextLn "Hello, Haskell!"
  someFunc
