 #Bài tập 1: Vòng hợp âm Ballad (Dễ)
#Yêu cầu: Hãy viết code để chơi vòng hợp âm kinh điển:
#Đô trưởng (C) -> Son trưởng (G) -> La thứ (Am) -> Fa trưởng (F).
#Mỗi hợp âm ngân dài 2 nhịp.
use_synth :piano
live_loop :ballad do
  play chord(:C4, :major), sustain: 2
  sleep 2
  play chord(:G3, :major), sustain: 2
  sleep 2
  play chord(:F3, :major), sustain: 2
  sleep 2
end