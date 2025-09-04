#!/bin/bash
# 生成 10 次 commit

for i in {1..10}
do
  echo "Commit number $i" >> history.txt
  git add history.txt
  git commit -m "Add commit $i"
  sleep 2   # 每次间隔 2 秒，避免太快
done

git push origin main
