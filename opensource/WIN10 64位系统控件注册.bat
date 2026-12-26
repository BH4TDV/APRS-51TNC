copy mscomm32.ocx  c:\windows\SysWOW64
copy mswinsck.ocx  c:\windows\SysWOW64
copy tabctl32.ocx  c:\windows\SysWOW64

CD c:\windows\SysWOW64\

regsvr32 mscomm32.ocx 

regsvr32  tabctl32.ocx
regsvr32  mswinsck.ocx