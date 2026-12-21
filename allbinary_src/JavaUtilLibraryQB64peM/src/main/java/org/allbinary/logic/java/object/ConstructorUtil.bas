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
' jclass ConstructorUtil extends Object
DIM SHARED ConstructorUtil__sinit AS _INTEGER64
FUNCTION ConstructorUtil__clinit&&
    IF (ConstructorUtil__sinit <> 0) THEN
        ConstructorUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ConstructorUtil__sinit = 1
    jdis = Object__clinit
    ConstructorUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstructorUtil__initFields&& (this AS _INTEGER64)
    ConstructorUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstructorUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ConstructorUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ConstructorUtil__initFields((this))
    ConstructorUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstructorUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ConstructorUtil__clinit
    this = jnew((jcid_ConstructorUtil), (jsize_ConstructorUtil))
    jdis = ConstructorUtil__init_0((this))
    IF (jexc <> 0) THEN
        ConstructorUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ConstructorUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstructorUtil__s_viewAll_2__pOS&& (p_myClass AS _INTEGER64, p_lineBreak AS _INTEGER64)
    DIM l_myClass AS _INTEGER64
    DIM l_lineBreak AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_constructor AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66843 AS _INTEGER64
    jdis = ConstructorUtil__clinit
    l_myClass = p_myClass
    l_lineBreak = p_lineBreak
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ConstructorUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        l_constructor = jm_getConstructors_0((l_myClass))
        IF (jexc <> 0) THEN
            ConstructorUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Constructors: "))
        IF (jexc <> 0) THEN
            ConstructorUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
        IF (jexc <> 0) THEN
            ConstructorUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66843 = -1
            DO
                IF (NOT jfirst_N66843) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66843 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_constructor))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), ConstructorUtil__s_view_2__hOS(jr_aget((l_constructor), (l_index)), (l_lineBreak)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ConstructorUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        ConstructorUtil__s_viewAll_2__pOS = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ConstructorUtil__s_viewAll_2__pOS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstructorUtil__s_view_2__pOS&& (p_constructor AS _INTEGER64, p_lineBreak AS _INTEGER64)
    DIM l_constructor AS _INTEGER64
    DIM l_lineBreak AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67322 AS _INTEGER64
    jdis = ConstructorUtil__clinit
    l_constructor = p_constructor
    l_lineBreak = p_lineBreak
        IF (l_constructor <> 0) THEN
            l_commonSeps = CommonSeps__s_getInstance_0
            IF (jexc <> 0) THEN
                ConstructorUtil__s_view_2__pOS = 0
                EXIT FUNCTION
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                ConstructorUtil__s_view_2__pOS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_constructor)))
            IF (jexc <> 0) THEN
                ConstructorUtil__s_view_2__pOS = 0
                EXIT FUNCTION
            END IF
            l_classes = jm_getParameterTypes_0((l_constructor))
            IF (jexc <> 0) THEN
                ConstructorUtil__s_view_2__pOS = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N67322 = -1
                DO
                    IF (NOT jfirst_N67322) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N67322 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_classes))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jr_aget((l_classes), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_COLON((l_commonSeps)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ConstructorUtil__s_view_2__pOS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
            IF (jexc <> 0) THEN
                ConstructorUtil__s_view_2__pOS = 0
                EXIT FUNCTION
            END IF
            ConstructorUtil__s_view_2__pOS = jm_toString_0((l_stringBuffer))
            EXIT FUNCTION
        ELSE
            ConstructorUtil__s_view_2__pOS = jr_str("Constructor Null")
        EXIT FUNCTION
        END IF
    ConstructorUtil__s_view_2__pOS = 0
    EXIT FUNCTION
END FUNCTION

