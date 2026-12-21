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
' jclass LicensingException extends Exception
DIM SHARED LicensingException__sinit AS _INTEGER64
DIM SHARED LicensingException__sv_serialVersionUID AS _INTEGER64
FUNCTION LicensingException__sget_serialVersionUID&&
    jdis = LicensingException__clinit
    LicensingException__sget_serialVersionUID = LicensingException__sv_serialVersionUID
    EXIT FUNCTION
END FUNCTION
FUNCTION LicensingException__sset_serialVersionUID&& (v AS _INTEGER64)
    jdis = LicensingException__clinit
    LicensingException__sv_serialVersionUID = v
    LicensingException__sset_serialVersionUID = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LicensingException__clinit&&
    IF (LicensingException__sinit <> 0) THEN
        LicensingException__clinit = 0
        EXIT FUNCTION
    END IF
    LicensingException__sinit = 1
    jdis = Exception__clinit
    LicensingException__sv_serialVersionUID = 1
    LicensingException__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicensingException__initFields&& (this AS _INTEGER64)
    LicensingException__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicensingException__init_0&& (this AS _INTEGER64)
    jdis = Exception__init_0((this))
    IF (jexc <> 0) THEN
        LicensingException__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LicensingException__initFields((this))
    LicensingException__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicensingException__new_0&&
    DIM this AS _INTEGER64
    jdis = LicensingException__clinit
    this = jnew((jcid_LicensingException), (jsize_LicensingException))
    jdis = LicensingException__init_0((this))
    IF (jexc <> 0) THEN
        LicensingException__new_0 = 0
        EXIT FUNCTION
    END IF
    LicensingException__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicensingException__init_1&& (this AS _INTEGER64, p_msg AS _INTEGER64)
    DIM l_msg AS _INTEGER64
    l_msg = p_msg
        jdis = Exception__init_1((this), (l_msg))
        IF (jexc <> 0) THEN
            LicensingException__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = LicensingException__initFields((this))
    LicensingException__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicensingException__new_1&& (p_msg AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LicensingException__clinit
    this = jnew((jcid_LicensingException), (jsize_LicensingException))
    jdis = LicensingException__init_1((this), (p_msg))
    IF (jexc <> 0) THEN
        LicensingException__new_1 = 0
        EXIT FUNCTION
    END IF
    LicensingException__new_1 = this
    EXIT FUNCTION
END FUNCTION

