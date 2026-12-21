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
' jpackage org.allbinary.logic.java.anyType
' jclass ParamsUtil extends Object
DIM SHARED ParamsUtil__sinit AS _INTEGER64
FUNCTION ParamsUtil__clinit&&
    IF (ParamsUtil__sinit <> 0) THEN
        ParamsUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ParamsUtil__sinit = 1
    jdis = Object__clinit
    ParamsUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ParamsUtil__initFields&& (this AS _INTEGER64)
    ParamsUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ParamsUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ParamsUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ParamsUtil__initFields((this))
    ParamsUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ParamsUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ParamsUtil__clinit
    this = jnew((jcid_ParamsUtil), (jsize_ParamsUtil))
    jdis = ParamsUtil__init_0((this))
    IF (jexc <> 0) THEN
        ParamsUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ParamsUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ParamsUtil__s_viewParams_1__pA&& (p_params AS _INTEGER64)
    DIM l_params AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66550 AS _INTEGER64
    jdis = ParamsUtil__clinit
    l_params = p_params
        IF (l_params <> 0) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                ParamsUtil__s_viewParams_1__pA = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N66550 = -1
                DO
                    IF (NOT jfirst_N66550) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N66550 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_params))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jr_aget((l_params), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ParamsUtil__s_viewParams_1__pA = 0
                EXIT FUNCTION
            END IF
            ParamsUtil__s_viewParams_1__pA = jm_toString_0((l_stringBuffer))
            EXIT FUNCTION
        ELSE
            ParamsUtil__s_viewParams_1__pA = jr_str("Params Null")
        EXIT FUNCTION
        END IF
    ParamsUtil__s_viewParams_1__pA = 0
    EXIT FUNCTION
END FUNCTION

