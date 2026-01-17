#Bài tập 2: Piano "Tự sáng tác"
#Yêu cầu: Sử dụng âm giai Đô trưởng (:C4, :major)
#và hàm choose để máy tính tự đánh giai điệu Piano ngẫu nhiên
  use_synth :piano
live_loop :random_piano do
  n = scale(:C4, :major).choose
  play n, vel: rrand(0.3, 0.7), hard: 0.2
  sleep [0.25, 0.5].choose
end