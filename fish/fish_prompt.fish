function fish_prompt
    # Tampilkan nama user dengan warna cyan
    set_color cyan
    echo -n $USER
    
    # Simbol pemisah warna putih
    set_color normal
    echo -n " in "
    
    # Tampilkan folder aktif saat ini dengan warna biru
    set_color blue
    echo -n (prompt_pwd)
    
    # Simbol panah akhir prompt
    set_color normal
    echo -n " ❯ "
end
