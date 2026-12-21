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
' jclass InterfaceUtil extends Object
DIM SHARED InterfaceUtil__sinit AS _INTEGER64
FUNCTION InterfaceUtil__clinit&&
    IF (InterfaceUtil__sinit <> 0) THEN
        InterfaceUtil__clinit = 0
        EXIT FUNCTION
    END IF
    InterfaceUtil__sinit = 1
    jdis = Object__clinit
    InterfaceUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceUtil__initFields&& (this AS _INTEGER64)
    InterfaceUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InterfaceUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InterfaceUtil__initFields((this))
    InterfaceUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = InterfaceUtil__clinit
    this = jnew((jcid_InterfaceUtil), (jsize_InterfaceUtil))
    jdis = InterfaceUtil__init_0((this))
    IF (jexc <> 0) THEN
        InterfaceUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    InterfaceUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceUtil__s_viewAll_2__pOS&& (p_myClass AS _INTEGER64, p_lineBreak AS _INTEGER64)
    DIM l_myClass AS _INTEGER64
    DIM l_lineBreak AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_interfaces AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66867 AS _INTEGER64
    jdis = InterfaceUtil__clinit
    l_myClass = p_myClass
    l_lineBreak = p_lineBreak
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InterfaceUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        l_interfaces = jm_getInterfaces_0((l_myClass))
        IF (jexc <> 0) THEN
            InterfaceUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
        IF (jexc <> 0) THEN
            InterfaceUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Interfaces: "))
        IF (jexc <> 0) THEN
            InterfaceUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
        IF (jexc <> 0) THEN
            InterfaceUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66867 = -1
            DO
                IF (NOT jfirst_N66867) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66867 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_interfaces))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Interface: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jr_aget((l_interfaces), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InterfaceUtil__s_viewAll_2__pOS = 0
            EXIT FUNCTION
        END IF
        InterfaceUtil__s_viewAll_2__pOS = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    InterfaceUtil__s_viewAll_2__pOS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceUtil__s_getClass_2__pSA&& (p_interfaceName AS _INTEGER64, p_interfaces AS _INTEGER64)
    DIM l_interfaceName AS _INTEGER64
    DIM l_interfaces AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67238 AS _INTEGER64
    jdis = InterfaceUtil__clinit
    l_interfaceName = p_interfaceName
    l_interfaces = p_interfaces
        IF ((((l_interfaceName <> 0) _ANDALSO (l_interfaces <> 0)) _ANDALSO (jr_alen((l_interfaces)) > 0)) _ANDALSO (jexc = 0)) THEN
            
                l_index = 0
                jfirst_N67238 = -1
                DO
                    IF (NOT jfirst_N67238) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N67238 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_interfaces))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                IF ((jm_indexOf_1__hS(jm_getName_0(jr_aget((l_interfaces), (l_index))), (l_interfaceName)) >= 0) _ANDALSO (jexc = 0)) THEN
                    InterfaceUtil__s_getClass_2__pSA = jr_aget((l_interfaces), (l_index))
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                InterfaceUtil__s_getClass_2__pSA = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InterfaceUtil__s_getClass_2__pSA = 0
            EXIT FUNCTION
        END IF
        InterfaceUtil__s_getClass_2__pSA = 0
        EXIT FUNCTION
    InterfaceUtil__s_getClass_2__pSA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceUtil__s_isImplemented_2__pOO&& (p_clazz AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_clazz AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67567 AS _INTEGER64
    jdis = InterfaceUtil__clinit
    l_clazz = p_clazz
    l_anyType = p_anyType
        l_classes = jm_getInterfaces_0(jr_classNameOf((l_anyType)))
        IF (jexc <> 0) THEN
            InterfaceUtil__s_isImplemented_2__pOO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67567 = -1
            DO
                IF (NOT jfirst_N67567) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67567 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_classes))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jm_compareTo_1__hS(jm_getName_0((l_clazz)), jm_getName_0(jr_aget((l_classes), (l_index)))) = 0) _ANDALSO (jexc = 0)) THEN
                InterfaceUtil__s_isImplemented_2__pOO = 1
            EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InterfaceUtil__s_isImplemented_2__pOO = 0
            EXIT FUNCTION
        END IF
        InterfaceUtil__s_isImplemented_2__pOO = 0
        EXIT FUNCTION
    InterfaceUtil__s_isImplemented_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceUtil__s_isImplemented_2__pSO&& (p_className AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_className AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67856 AS _INTEGER64
    jdis = InterfaceUtil__clinit
    l_className = p_className
    l_anyType = p_anyType
        l_classes = jm_getInterfaces_0(jr_classNameOf((l_anyType)))
        IF (jexc <> 0) THEN
            InterfaceUtil__s_isImplemented_2__pSO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67856 = -1
            DO
                IF (NOT jfirst_N67856) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67856 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_classes))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jm_indexOf_1__hS(jm_getName_0(jr_aget((l_classes), (l_index))), (l_className)) = 0) _ANDALSO (jexc = 0)) THEN
                InterfaceUtil__s_isImplemented_2__pSO = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InterfaceUtil__s_isImplemented_2__pSO = 0
            EXIT FUNCTION
        END IF
        InterfaceUtil__s_isImplemented_2__pSO = 0
        EXIT FUNCTION
    InterfaceUtil__s_isImplemented_2__pSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InterfaceUtil__s_isImplementedView_2__pOO&& (p_clazz AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_clazz AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68210 AS _INTEGER64
    jdis = InterfaceUtil__clinit
    l_clazz = p_clazz
    l_anyType = p_anyType
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InterfaceUtil__s_isImplementedView_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_classes = jm_getInterfaces_0(jr_classNameOf((l_anyType)))
        IF (jexc <> 0) THEN
            InterfaceUtil__s_isImplementedView_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("isImplementedView: " + CHR$(10)))
        IF (jexc <> 0) THEN
            InterfaceUtil__s_isImplementedView_2__pOO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68210 = -1
            DO
                IF (NOT jfirst_N68210) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68210 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_classes))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_clazz)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" should be = "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jr_aget((l_classes), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jr_aget((l_classes), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InterfaceUtil__s_isImplementedView_2__pOO = 0
            EXIT FUNCTION
        END IF
        InterfaceUtil__s_isImplementedView_2__pOO = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    InterfaceUtil__s_isImplementedView_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

