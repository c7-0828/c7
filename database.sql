-- 今天吃什麼？資料庫初始化腳本
-- SQLite 相容；執行後會建立餐點資料表並寫入初始資料。
CREATE TABLE IF NOT EXISTS meals (
  id INTEGER PRIMARY KEY,
  name TEXT NOT NULL,
  description TEXT NOT NULL,
  emoji TEXT NOT NULL,
  categories TEXT NOT NULL
);

DELETE FROM meals;
INSERT INTO meals (id, name, description, emoji, categories) VALUES (1, '紅燒牛肉麵', '湯頭濃郁、麵條吸飽湯汁，適合想吃熱呼呼的時候。', '🍜', 'all,comfort,noodle');
INSERT INTO meals (id, name, description, emoji, categories) VALUES (2, '日式咖哩飯', '濃郁咖哩配上熱騰騰白飯，簡單又滿足。', '🍛', 'all,comfort,rice');
INSERT INTO meals (id, name, description, emoji, categories) VALUES (3, '韓式石鍋拌飯', '鍋巴香氣加上蔬菜、肉片和辣醬。', '🥘', 'all,rice');
INSERT INTO meals (id, name, description, emoji, categories) VALUES (4, '越式牛肉河粉', '清甜湯頭、香草與米粉，清爽但有飽足感。', '🍲', 'all,light,noodle');
INSERT INTO meals (id, name, description, emoji, categories) VALUES (5, '香煎雞腿定食', '酥香雞腿搭配白飯和配菜，是穩穩不踩雷的選擇。', '🍱', 'all,rice');
INSERT INTO meals (id, name, description, emoji, categories) VALUES (6, '番茄海鮮義大利麵', '酸甜番茄醬汁搭配海鮮，替今天加一點儀式感。', '🍝', 'all,noodle,treat');
INSERT INTO meals (id, name, description, emoji, categories) VALUES (7, '舒肥雞肉沙拉', '清爽蔬菜加上嫩雞肉，想吃輕盈一點就選它。', '🥗', 'all,light');
INSERT INTO meals (id, name, description, emoji, categories) VALUES (8, '麻辣鍋', '香麻帶勁、配料自由，適合犒賞自己的日子。', '🍲', 'all,comfort,treat');
INSERT INTO meals (id, name, description, emoji, categories) VALUES (9, '日式炸豬排飯', '外酥內嫩的豬排配上白飯，今天的快樂很具體。', '🍛', 'all,rice,treat');
INSERT INTO meals (id, name, description, emoji, categories) VALUES (10, '鍋燒意麵', '熱湯、雞蛋和彈牙意麵，平凡卻很有幸福感。', '🍜', 'all,comfort,noodle');
