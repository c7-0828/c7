-- 今天吃什麼？ v2.0 — SQLite schema and seed data
PRAGMA foreign_keys = ON;
CREATE TABLE IF NOT EXISTS meals (
  id INTEGER PRIMARY KEY,
  name TEXT NOT NULL,
  description TEXT NOT NULL,
  emoji TEXT NOT NULL,
  price_twd INTEGER NOT NULL CHECK(price_twd >= 0),
  prep_minutes INTEGER NOT NULL CHECK(prep_minutes >= 0),
  categories TEXT NOT NULL,
  diet TEXT NOT NULL,
  tags TEXT NOT NULL
);
DELETE FROM meals;
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (1, '紅燒牛肉麵', '慢燉牛肉與濃郁湯頭，配上Q彈麵條，暖胃又滿足。', '🍜', 180, 15, 'comfort,noodle', 'beef', '熱湯,台式,人氣');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (2, '日式咖哩飯', '香濃咖哩醬汁包裹白飯，溫柔又有飽足感。', '🍛', 150, 15, 'comfort,rice', 'meat', '日式,濃郁,經典');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (3, '韓式石鍋拌飯', '蔬菜、肉片、半熟蛋與辣醬拌在一起，每口都有層次。', '🥘', 190, 20, 'rice', 'meat', '韓式,蔬菜,微辣');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (4, '越式牛肉河粉', '清甜湯頭搭配香草與米粉，清爽但不空虛。', '🍲', 160, 15, 'light,noodle', 'beef', '清爽,越式,熱湯');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (5, '香煎雞腿定食', '外皮煎得金黃酥香，搭配白飯與季節配菜。', '🍱', 200, 20, 'rice', 'chicken', '日式,均衡,定食');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (6, '番茄海鮮義大利麵', '酸甜番茄醬汁融合海鮮鮮味，替今天加點儀式感。', '🍝', 220, 25, 'noodle,treat', 'seafood', '義式,海鮮,酸甜');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (7, '舒肥雞肉沙拉', '嫩雞肉搭配新鮮生菜與清爽醬汁，輕盈無負擔。', '🥗', 170, 10, 'light', 'chicken', '低負擔,蔬菜,清爽');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (8, '麻辣鍋', '香麻湯底與豐富配料，適合想要大大犒賞自己的日子。', '🍲', 320, 35, 'comfort,treat', 'meat', '麻辣,聚餐,鍋物');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (9, '日式炸豬排飯', '外酥內嫩的豬排配上熱騰騰白飯，快樂很具體。', '🍛', 210, 20, 'rice,treat', 'pork', '炸物,日式,酥脆');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (10, '鍋燒意麵', '熱湯、雞蛋和彈牙意麵，簡單卻很有幸福感。', '🍜', 130, 15, 'comfort,noodle', 'seafood', '台式,熱湯,平價');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (11, '蔥油雞肉飯', '鹹香蔥油淋上嫩雞與白飯，快速又滿足。', '🍚', 110, 10, 'rice', 'chicken', '台式,平價,快速');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (12, '豆腐蔬菜鍋', '豆腐與多種蔬菜在清爽湯底中煮熟，暖心也清爽。', '🥬', 180, 25, 'comfort,light', 'vegetarian', '蔬食,清爽,鍋物');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (13, '酪梨雞肉三明治', '酪梨、雞肉與全麥吐司，適合想簡單吃的一餐。', '🥪', 150, 8, 'light', 'chicken', '早午餐,快速,清爽');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (14, '照燒鮭魚丼', '鹹甜照燒醬搭配香煎鮭魚與白飯，鮮味十足。', '🍣', 260, 20, 'rice,treat', 'seafood', '日式,海鮮,丼飯');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (15, '蒜香蛤蜊義大利麵', '蒜香、蛤蜊鮮味與麵條完美結合，清爽不厚重。', '🍝', 200, 20, 'noodle,light', 'seafood', '義式,海鮮,蒜香');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (16, '酥炸雞排', '外皮酥脆、肉汁飽滿，想吃點罪惡美食就選它。', '🍗', 100, 8, 'treat', 'chicken', '台式,炸物,小吃');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (17, '日式蕎麥冷麵', '冰涼蕎麥麵搭配清爽沾醬，炎熱天氣的好選擇。', '🥢', 160, 12, 'light,noodle', 'vegetarian', '日式,冷食,清爽');
INSERT INTO meals (id,name,description,emoji,price_twd,prep_minutes,categories,diet,tags) VALUES (18, '香菇炊飯套餐', '香菇與米飯蒸出自然香氣，搭配小菜剛剛好。', '🍚', 170, 25, 'rice,light', 'vegetarian', '蔬食,日式,清淡');
