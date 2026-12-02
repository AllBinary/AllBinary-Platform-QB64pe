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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LicenseServerInitFileUtil extends Object
DIM SHARED LicenseServerInitFileUtil__sinit AS _INTEGER64
FUNCTION LicenseServerInitFileUtil__clinit&&
    IF (LicenseServerInitFileUtil__sinit <> 0) THEN
        LicenseServerInitFileUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseServerInitFileUtil__sinit = 1
    jdis = Object__clinit
    LicenseServerInitFileUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseServerInitFileUtil__initFields&& (this AS _INTEGER64)
    LicenseServerInitFileUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseServerInitFileUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseServerInitFileUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    LicenseServerInitFileUtil__init_0 = LicenseServerInitFileUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseServerInitFileUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseServerInitFileUtil__clinit
    this = jnew((jcid_LicenseServerInitFileUtil), (jsize_LicenseServerInitFileUtil))
    jdis = LicenseServerInitFileUtil__init_0((this))
    IF (jexc <> 0) THEN
        LicenseServerInitFileUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseServerInitFileUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseServerInitFileUtil__m_init_0&& (this AS _INTEGER64)
    LicenseServerInitFileUtil__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseServerInitFileUtil__m_write_0&& (this AS _INTEGER64)
    LicenseServerInitFileUtil__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION

