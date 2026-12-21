'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.system.os.windows
' jclass WindowsOS extends GenericOperatingSystem
DIM SHARED WindowsOS__sinit AS _INTEGER64
FUNCTION WindowsOS__clinit&&
    IF (WindowsOS__sinit <> 0) THEN
        WindowsOS__clinit = 0
        EXIT FUNCTION
    END IF
    WindowsOS__sinit = 1
    jdis = GenericOperatingSystem__clinit
    WindowsOS__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsOS__initFields&& (this AS _INTEGER64)
    WindowsOS__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsOS__init_0&& (this AS _INTEGER64)
    jdis = GenericOperatingSystem__init_0((this))
    IF (jexc <> 0) THEN
        WindowsOS__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WindowsOS__initFields((this))
        jdis = WindowsOS__uset_scalable((this), 1)
    WindowsOS__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsOS__new_0&&
    DIM this AS _INTEGER64
    jdis = WindowsOS__clinit
    this = jnew((jcid_WindowsOS), (jsize_WindowsOS))
    jdis = WindowsOS__init_0((this))
    IF (jexc <> 0) THEN
        WindowsOS__new_0 = 0
        EXIT FUNCTION
    END IF
    WindowsOS__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WindowsOS__m_isAutoHide_0&& (this AS _INTEGER64)
        WindowsOS__m_isAutoHide_0 = 1
        EXIT FUNCTION
    WindowsOS__m_isAutoHide_0 = 0
    EXIT FUNCTION
END FUNCTION

