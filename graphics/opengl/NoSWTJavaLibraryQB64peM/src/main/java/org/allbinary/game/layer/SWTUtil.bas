'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass SWTUtil extends Object
DIM SHARED SWTUtil__sinit AS _INTEGER64
DIM SHARED SWTUtil__sv_isSWT AS _INTEGER64
FUNCTION SWTUtil__sget_isSWT&&
    jdis = SWTUtil__clinit
    SWTUtil__sget_isSWT = SWTUtil__sv_isSWT
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTUtil__sset_isSWT&& (v AS _INTEGER64)
    jdis = SWTUtil__clinit
    SWTUtil__sv_isSWT = v
    SWTUtil__sset_isSWT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED SWTUtil__sv_SWT AS _INTEGER64
FUNCTION SWTUtil__sget_SWT&&
    jdis = SWTUtil__clinit
    SWTUtil__sget_SWT = SWTUtil__sv_SWT
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTUtil__sset_SWT&& (v AS _INTEGER64)
    jdis = SWTUtil__clinit
    SWTUtil__sv_SWT = v
    SWTUtil__sset_SWT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTUtil__clinit&&
    IF (SWTUtil__sinit <> 0) THEN
        SWTUtil__clinit = 0
        EXIT FUNCTION
    END IF
    SWTUtil__sinit = 1
    jdis = Object__clinit
    SWTUtil__sv_isSWT = 0
    SWTUtil__sv_SWT = jr_str("SWT")
    SWTUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTUtil__initFields&& (this AS _INTEGER64)
    SWTUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SWTUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    SWTUtil__init_0 = SWTUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SWTUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = SWTUtil__clinit
    this = jnew((jcid_SWTUtil), (jsize_SWTUtil))
    jdis = SWTUtil__init_0((this))
    IF (jexc <> 0) THEN
        SWTUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    SWTUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION

