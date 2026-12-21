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
' jpackage org.allbinary.logic.math
' jclass MathData extends Object
' jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
DIM SHARED MathData__sinit AS _INTEGER64
DIM SHARED MathData__sv_instance AS _INTEGER64
FUNCTION MathData__sget_instance&&
    jdis = MathData__clinit
    MathData__sget_instance = MathData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MathData__sset_instance&& (v AS _INTEGER64)
    jdis = MathData__clinit
    MathData__sv_instance = v
    MathData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MathData__clinit&&
    IF (MathData__sinit <> 0) THEN
        MathData__clinit = 0
        EXIT FUNCTION
    END IF
    MathData__sinit = 1
    jdis = Object__clinit
    MathData__sv_instance = MathData__new_0
    MathData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathData__initFields&& (this AS _INTEGER64)
    jdis = MathData__uset_PLUS((this), jr_str("+"))
    IF (jexc <> 0) THEN
        MathData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MathData__uset_GREATER_THAN((this), jr_str(">"))
    IF (jexc <> 0) THEN
        MathData__initFields = 0
        EXIT FUNCTION
    END IF
    MathData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathData__s_getInstance_0&&
    jdis = MathData__clinit
        MathData__s_getInstance_0 = MathData__sget_instance
        EXIT FUNCTION
    MathData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathData__init_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MathData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MathData__initFields((this))
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            MathData__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MathData__uset_EQUALS((this), jgetf_EQUALS((l_commonSeps)))
        IF (jexc <> 0) THEN
            MathData__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MathData__uset_MINUS((this), jgetf_DASH((l_commonSeps)))
        IF (jexc <> 0) THEN
            MathData__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MathData__uset_DIVIDE((this), jgetf_FORWARD_SLASH((l_commonSeps)))
        IF (jexc <> 0) THEN
            MathData__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MathData__uset_MULTIPLY((this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            MathData__init_0 = 0
            EXIT FUNCTION
        END IF
    MathData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathData__new_0&&
    DIM this AS _INTEGER64
    jdis = MathData__clinit
    this = jnew((jcid_MathData), (jsize_MathData))
    jdis = MathData__init_0((this))
    IF (jexc <> 0) THEN
        MathData__new_0 = 0
        EXIT FUNCTION
    END IF
    MathData__new_0 = this
    EXIT FUNCTION
END FUNCTION

