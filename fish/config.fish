if status is-interactive
# Commands to run in interactive sessions can go here
end
function fish_prompt
    # Tampilkan nama user (budi) dengan warna hijau/cyan ganti sesukamu
    set_color cyan
    echo -n $USER
    
    # Tampilkan direktori aktif saat ini (~) dengan warna biru
    set_color blue
    echo -n " "(prompt_pwd)
    
    # Simbol akhir prompt
    set_color normal
    echo -n " > "
end
