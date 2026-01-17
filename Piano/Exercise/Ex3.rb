#Bài tập 3: Tách hai tay trái - phải
#Yêu cầu: Piano chuyên nghiệp luôn có tay trái đánh nốt trầm (Bass)
#và tay phải rải giai điệu. Hãy tạo 2 live_loop chạy song song.
use_bpm 60
use_synth :piano
live_loop :left_hand do
  n = [:C2, :G1, :A1, :F1].ring.tick
  play n, sustain: 2, amp: 0.7
  sleep 2
end
live_loop :right_hand do
  sync :lef_hand
  ch = [chord(:C4, :major), chord(:G3, :major), chord(:A3, :minor), chord(:F3, :major)].ring.tik(:right)
  8.times do
    play ch.choose, vel: rrand(0.4, 0.6), release: 0.5
    sleep 0.25
  end
end
