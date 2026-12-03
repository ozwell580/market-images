@echo off
cd /d E:\market-images
(
git add EVER/AS7025K/AS7025K_detail_4_v3.jpg
git commit -m "AS7025K size guide + detail size"
git push
) > push_log.txt 2>&1
echo DONE>> push_log.txt
