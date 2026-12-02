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
' jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
' jclass HeadingData extends Object
DIM SHARED HeadingData__sinit AS _INTEGER64
DIM SHARED HeadingData__sv_NAME AS _INTEGER64
FUNCTION HeadingData__sget_NAME&&
    jdis = HeadingData__clinit
    HeadingData__sget_NAME = HeadingData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingData__sset_NAME&& (v AS _INTEGER64)
    jdis = HeadingData__clinit
    HeadingData__sv_NAME = v
    HeadingData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingData__clinit&&
    IF (HeadingData__sinit <> 0) THEN
        HeadingData__clinit = 0
        EXIT FUNCTION
    END IF
    HeadingData__sinit = 1
    jdis = Object__clinit
    HeadingData__sv_NAME = jr_str("HEADER_NAME")
    HeadingData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingData__initFields&& (this AS _INTEGER64)
    HeadingData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HeadingData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HeadingData__initFields((this))
    HeadingData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HeadingData__new_0&&
    DIM this AS _INTEGER64
    jdis = HeadingData__clinit
    this = jnew((jcid_HeadingData), (jsize_HeadingData))
    jdis = HeadingData__init_0((this))
    IF (jexc <> 0) THEN
        HeadingData__new_0 = 0
        EXIT FUNCTION
    END IF
    HeadingData__new_0 = this
    EXIT FUNCTION
END FUNCTION

