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
' jclass MethodUtil extends Object
DIM SHARED MethodUtil__sinit AS _INTEGER64
FUNCTION MethodUtil__clinit&&
    IF (MethodUtil__sinit <> 0) THEN
        MethodUtil__clinit = 0
        EXIT FUNCTION
    END IF
    MethodUtil__sinit = 1
    jdis = Object__clinit
    MethodUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MethodUtil__initFields&& (this AS _INTEGER64)
    MethodUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MethodUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MethodUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MethodUtil__initFields((this))
    MethodUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MethodUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = MethodUtil__clinit
    this = jnew((jcid_MethodUtil), (jsize_MethodUtil))
    jdis = MethodUtil__init_0((this))
    IF (jexc <> 0) THEN
        MethodUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    MethodUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MethodUtil__s_viewAll_2__pOS&& (p_myClass AS _INTEGER64, p_lineBreak AS _INTEGER64)
    DIM l_myClass AS _INTEGER64
    DIM l_lineBreak AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67170 AS _INTEGER64
    jdis = MethodUtil__clinit
    l_myClass = p_myClass
    l_lineBreak = p_lineBreak
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            MethodUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        l_method = jm_getMethods_0((l_myClass))
        IF (jexc <> 0) THEN
            MethodUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Methods: "))
        IF (jexc <> 0) THEN
            MethodUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
        IF (jexc <> 0) THEN
            MethodUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67170 = -1
            DO
                IF (NOT jfirst_N67170) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67170 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_method))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jm_getReturnType_0(jr_aget((l_method), (l_index)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jr_aget((l_method), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("("))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget((l_method), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(")"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MethodUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        MethodUtil__s_viewAll_2__pOS = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    MethodUtil__s_viewAll_2__pOS = 0
    EXIT FUNCTION
END FUNCTION

