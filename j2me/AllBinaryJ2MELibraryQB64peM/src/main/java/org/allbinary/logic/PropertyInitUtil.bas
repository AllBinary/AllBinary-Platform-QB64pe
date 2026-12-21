'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.logic
' jclass PropertyInitUtil extends Object
DIM SHARED PropertyInitUtil__sinit AS _INTEGER64
DIM SHARED PropertyInitUtil__sv_instance AS _INTEGER64
FUNCTION PropertyInitUtil__sget_instance&&
    jdis = PropertyInitUtil__clinit
    PropertyInitUtil__sget_instance = PropertyInitUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertyInitUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PropertyInitUtil__clinit
    PropertyInitUtil__sv_instance = v
    PropertyInitUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertyInitUtil__clinit&&
    IF (PropertyInitUtil__sinit <> 0) THEN
        PropertyInitUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PropertyInitUtil__sinit = 1
    jdis = Object__clinit
    PropertyInitUtil__sv_instance = PropertyInitUtil__new_0
    PropertyInitUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertyInitUtil__initFields&& (this AS _INTEGER64)
    PropertyInitUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertyInitUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PropertyInitUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    PropertyInitUtil__init_0 = PropertyInitUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertyInitUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PropertyInitUtil__clinit
    this = jnew((jcid_PropertyInitUtil), (jsize_PropertyInitUtil))
    jdis = PropertyInitUtil__init_0((this))
    IF (jexc <> 0) THEN
        PropertyInitUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PropertyInitUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertyInitUtil__s_getInstance_1__pI&& (p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    jdis = PropertyInitUtil__clinit
    l_value = p_value
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            PropertyInitUtil__s_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PropertyInitUtil__s_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS__xString_LogUtil_String((l_logUtil), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("PropertyInitUtil: ")), (l_value))), (l_logUtil), jgetf_CONSTRUCTOR((l_commonStrings)))
        IF (jexc <> 0) THEN
            PropertyInitUtil__s_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        PropertyInitUtil__s_getInstance_1__pI = PropertyInitUtil__sget_instance
        EXIT FUNCTION
    PropertyInitUtil__s_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

