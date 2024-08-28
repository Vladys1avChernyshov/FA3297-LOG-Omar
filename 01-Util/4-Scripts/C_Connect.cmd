rem Es reicht aus, eine Freigabe zu verbinden. Der dabei angegebene Benutzername wird dann f�r alle verwendet.

call setvars.cmd
net use \\%flx_targetip%\c$  /user:%flx_targetip%\kukauser 68kuka1secpw59
net use
pause
