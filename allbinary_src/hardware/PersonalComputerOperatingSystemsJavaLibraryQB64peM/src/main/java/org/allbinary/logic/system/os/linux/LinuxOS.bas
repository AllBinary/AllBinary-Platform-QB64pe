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
' jpackage org.allbinary.logic.system.os.linux
' jclass LinuxOS extends GenericOperatingSystem
DIM SHARED LinuxOS__sinit AS _INTEGER64
FUNCTION LinuxOS__clinit&&
    IF (LinuxOS__sinit <> 0) THEN
        LinuxOS__clinit = 0
        EXIT FUNCTION
    END IF
    LinuxOS__sinit = 1
    jdis = GenericOperatingSystem__clinit
    LinuxOS__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxOS__initFields&& (this AS _INTEGER64)
    LinuxOS__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxOS__init_0&& (this AS _INTEGER64)
    jdis = GenericOperatingSystem__init_0((this))
    IF (jexc <> 0) THEN
        LinuxOS__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LinuxOS__initFields((this))
        jdis = LinuxOS__uset_scalable((this), 1)
    LinuxOS__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxOS__new_0&&
    DIM this AS _INTEGER64
    jdis = LinuxOS__clinit
    this = jnew((jcid_LinuxOS), (jsize_LinuxOS))
    jdis = LinuxOS__init_0((this))
    IF (jexc <> 0) THEN
        LinuxOS__new_0 = 0
        EXIT FUNCTION
    END IF
    LinuxOS__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LinuxOS__m_isAutoHide_0&& (this AS _INTEGER64)
        LinuxOS__m_isAutoHide_0 = 1
        EXIT FUNCTION
    LinuxOS__m_isAutoHide_0 = 0
    EXIT FUNCTION
END FUNCTION

