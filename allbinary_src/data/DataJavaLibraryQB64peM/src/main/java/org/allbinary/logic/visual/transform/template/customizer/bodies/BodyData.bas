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
' jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
' jclass BodyData extends Object
' jfield BodyData NAME VIEWNAMEKEY MIN
DIM SHARED BodyData__sinit AS _INTEGER64
DIM SHARED BodyData__sv_instance AS _INTEGER64
FUNCTION BodyData__sget_instance&&
    jdis = BodyData__clinit
    BodyData__sget_instance = BodyData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BodyData__sset_instance&& (v AS _INTEGER64)
    jdis = BodyData__clinit
    BodyData__sv_instance = v
    BodyData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BodyData__clinit&&
    IF (BodyData__sinit <> 0) THEN
        BodyData__clinit = 0
        EXIT FUNCTION
    END IF
    BodyData__sinit = 1
    jdis = Object__clinit
    BodyData__sv_instance = BodyData__new_0
    BodyData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BodyData__initFields&& (this AS _INTEGER64)
    jdis = BodyData__uset_NAME((this), jr_str("BODY_NAME"))
    IF (jexc <> 0) THEN
        BodyData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BodyData__uset_VIEWNAMEKEY((this), jr_str("Body"))
    IF (jexc <> 0) THEN
        BodyData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BodyData__uset_MIN((this), 0)
    IF (jexc <> 0) THEN
        BodyData__initFields = 0
        EXIT FUNCTION
    END IF
    BodyData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BodyData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BodyData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BodyData__initFields((this))
    BodyData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BodyData__new_0&&
    DIM this AS _INTEGER64
    jdis = BodyData__clinit
    this = jnew((jcid_BodyData), (jsize_BodyData))
    jdis = BodyData__init_0((this))
    IF (jexc <> 0) THEN
        BodyData__new_0 = 0
        EXIT FUNCTION
    END IF
    BodyData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BodyData__s_getInstance_0&&
    jdis = BodyData__clinit
        BodyData__s_getInstance_0 = BodyData__sget_instance
        EXIT FUNCTION
    BodyData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

