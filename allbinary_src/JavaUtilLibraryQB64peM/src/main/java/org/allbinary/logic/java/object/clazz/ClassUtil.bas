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
' jpackage org.allbinary.logic.java.anyType.clazz
' jclass ClassUtil extends Object
DIM SHARED ClassUtil__sinit AS _INTEGER64
FUNCTION ClassUtil__clinit&&
    IF (ClassUtil__sinit <> 0) THEN
        ClassUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ClassUtil__sinit = 1
    jdis = Object__clinit
    ClassUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClassUtil__initFields&& (this AS _INTEGER64)
    ClassUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClassUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ClassUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ClassUtil__initFields((this))
    ClassUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClassUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ClassUtil__clinit
    this = jnew((jcid_ClassUtil), (jsize_ClassUtil))
    jdis = ClassUtil__init_0((this))
    IF (jexc <> 0) THEN
        ClassUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ClassUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ClassUtil__s_viewAll_2__pOS__xAny_String&& (p_anyType AS _INTEGER64, p_lineBreak AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_lineBreak AS _INTEGER64
    jdis = ClassUtil__clinit
    l_anyType = p_anyType
    l_lineBreak = p_lineBreak
        IF (l_anyType <> 0) THEN
            ClassUtil__s_viewAll_2__pOS__xAny_String = ClassUtil__s_viewAll_2__hUS__xClass_String(jr_classNameOf((l_anyType)), (l_lineBreak))
            EXIT FUNCTION
        ELSE
            ClassUtil__s_viewAll_2__pOS__xAny_String = jr_str("Object Null")
        EXIT FUNCTION
        END IF
    ClassUtil__s_viewAll_2__pOS__xAny_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClassUtil__s_viewAll_2__pOS__xClass_String&& (p_myClass AS _INTEGER64, p_lineBreak AS _INTEGER64)
    DIM l_myClass AS _INTEGER64
    DIM l_lineBreak AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67262 AS _INTEGER64
    jdis = ClassUtil__clinit
    l_myClass = p_myClass
    l_lineBreak = p_lineBreak
        IF (l_myClass <> 0) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            l_classes = jm_getClasses_0((l_myClass))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Class: "))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_myClass)))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" uses "))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jr_alen((l_classes)))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" other classes"))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Classes: "))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N67262 = -1
                DO
                    IF (NOT jfirst_N67262) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N67262 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_classes))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Class: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jr_aget((l_classes), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), InterfaceUtil__s_viewAll_2__hOS__xClass_String((l_myClass), (l_lineBreak)))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), ConstructorUtil__s_viewAll_2__hOS__xClass_String((l_myClass), (l_lineBreak)))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_lineBreak))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), MethodUtil__s_viewAll_2__hOS__xClass_String((l_myClass), (l_lineBreak)))
            IF (jexc <> 0) THEN
                ClassUtil__s_viewAll_2__pOS__xClass_String = 0
                EXIT FUNCTION
            END IF
            ClassUtil__s_viewAll_2__pOS__xClass_String = jm_toString_0((l_stringBuffer))
            EXIT FUNCTION
        ELSE
            ClassUtil__s_viewAll_2__pOS__xClass_String = jr_str("Class Null")
        EXIT FUNCTION
        END IF
    ClassUtil__s_viewAll_2__pOS__xClass_String = 0
    EXIT FUNCTION
END FUNCTION

