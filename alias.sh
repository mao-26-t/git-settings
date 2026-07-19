#!/bin/bash

echo "Gitのエイリアスを設定しています..."

git config --global alias.st status
git config --global alias.ad add
git config --global alias.co checkout
git config --global alias.sw switch
git config --global alias.br branch
git config --global alias.ci commit
git config --global alias.cim 'commit -m'
git config --global alias.pl pull
git config --global alias.poh 'push origin HEAD'
git config --global alias.cl clean
git config --global alias.al 'config --get-regexp alias'
git config --global alias.cp cherry-pick
git config --global alias.rbi 'rebase -i'
git config --global alias.lg "log --graph --pretty=format:'%Cred%h%Creset -%C(yellow)%d%Creset %s %Cgreen(%cr) %C(bold blue)<%an>%Creset' --abbrev-commit --all"

echo "✅ エイリアスの設定が完了しました！"
echo "-----------------------------------"
echo "【現在の設定一覧】"
git config --get-regexp alias
echo "-----------------------------------"