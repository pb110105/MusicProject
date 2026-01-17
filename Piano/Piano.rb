# Thử nghiệm âm thanh
live_loop :vscode_beat do
    sample :bd_tek, amp: 2
    sleep 0.5
    sample :sn_dnb, rate: 1.5
    sleep 0.5
end

live_loop :giai_dieu do
    use_synth :prophet
    play choose([60, 62, 64, 67]), release: 0.6, cutoff: rrand(70, 120)
    sleep 0.25
end