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
' jpackage org.allbinary.graphics
' jclass Anchor extends Object
DIM SHARED Anchor__sinit AS _INTEGER64
DIM SHARED Anchor__sv_TOP_LEFT AS _INTEGER64
FUNCTION Anchor__sget_TOP_LEFT&&
    jdis = Anchor__clinit
    Anchor__sget_TOP_LEFT = Anchor__sv_TOP_LEFT
    EXIT FUNCTION
END FUNCTION
FUNCTION Anchor__sset_TOP_LEFT&& (v AS _INTEGER64)
    jdis = Anchor__clinit
    Anchor__sv_TOP_LEFT = v
    Anchor__sset_TOP_LEFT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Anchor__clinit&&
    IF (Anchor__sinit <> 0) THEN
        Anchor__clinit = 0
        EXIT FUNCTION
    END IF
    Anchor__sinit = 1
    jdis = Object__clinit
    Anchor__sv_TOP_LEFT = ((Graphics__sget_TOP AND Graphics__sget_LEFT))
    Anchor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Anchor__initFields&& (this AS _INTEGER64)
    Anchor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Anchor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Anchor__init_0 = 0
        EXIT FUNCTION
    END IF
    Anchor__init_0 = Anchor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Anchor__new_0&&
    DIM this AS _INTEGER64
    jdis = Anchor__clinit
    this = jnew((jcid_Anchor), (jsize_Anchor))
    jdis = Anchor__init_0((this))
    IF (jexc <> 0) THEN
        Anchor__new_0 = 0
        EXIT FUNCTION
    END IF
    Anchor__new_0 = this
    EXIT FUNCTION
END FUNCTION

