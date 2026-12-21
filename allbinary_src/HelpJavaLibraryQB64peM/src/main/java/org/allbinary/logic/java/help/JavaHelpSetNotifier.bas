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
' jpackage org.allbinary.logic.java.help
' jclass JavaHelpSetNotifier extends Object
DIM SHARED JavaHelpSetNotifier__sinit AS _INTEGER64
DIM SHARED JavaHelpSetNotifier__sv_vector AS _INTEGER64
FUNCTION JavaHelpSetNotifier__sget_vector&&
    jdis = JavaHelpSetNotifier__clinit
    JavaHelpSetNotifier__sget_vector = JavaHelpSetNotifier__sv_vector
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpSetNotifier__sset_vector&& (v AS _INTEGER64)
    jdis = JavaHelpSetNotifier__clinit
    JavaHelpSetNotifier__sv_vector = v
    JavaHelpSetNotifier__sset_vector = v
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpSetNotifier__clinit&&
    IF (JavaHelpSetNotifier__sinit <> 0) THEN
        JavaHelpSetNotifier__clinit = 0
        EXIT FUNCTION
    END IF
    JavaHelpSetNotifier__sinit = 1
    jdis = Object__clinit
    JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0
    JavaHelpSetNotifier__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpSetNotifier__initFields&& (this AS _INTEGER64)
    JavaHelpSetNotifier__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpSetNotifier__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        JavaHelpSetNotifier__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = JavaHelpSetNotifier__initFields((this))
    JavaHelpSetNotifier__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpSetNotifier__new_0&&
    DIM this AS _INTEGER64
    jdis = JavaHelpSetNotifier__clinit
    this = jnew((jcid_JavaHelpSetNotifier), (jsize_JavaHelpSetNotifier))
    jdis = JavaHelpSetNotifier__init_0((this))
    IF (jexc <> 0) THEN
        JavaHelpSetNotifier__new_0 = 0
        EXIT FUNCTION
    END IF
    JavaHelpSetNotifier__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpSetNotifier__s_get_0&&
    jdis = JavaHelpSetNotifier__clinit
        JavaHelpSetNotifier__s_get_0 = JavaHelpSetNotifier__sget_vector
        EXIT FUNCTION
    JavaHelpSetNotifier__s_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpSetNotifier__s_isNotified_1__pO&& (p_helpSet AS _INTEGER64)
    DIM l_helpSet AS _INTEGER64
    DIM l_isNotified AS _INTEGER64
    DIM l_url AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_urlArray AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N67186 AS _INTEGER64
    DIM l_nextURL AS _INTEGER64
    jdis = JavaHelpSetNotifier__clinit
    l_helpSet = p_helpSet
        l_isNotified = 0
        l_url = jm_getHelpSetURL_0((l_helpSet))
        IF (jexc <> 0) THEN
            JavaHelpSetNotifier__s_isNotified_1__pO = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(JavaHelpSetNotifier__sget_vector)
        IF (jexc <> 0) THEN
            JavaHelpSetNotifier__s_isNotified_1__pO = 0
            EXIT FUNCTION
        END IF
        l_urlArray = jm_toArray_0(JavaHelpSetNotifier__sget_vector)
        IF (jexc <> 0) THEN
            JavaHelpSetNotifier__s_isNotified_1__pO = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N67186 = -1
            DO
                IF (NOT jfirst_N67186) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N67186 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_nextURL = jr_aget((l_urlArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_toString_0((l_url)), jm_toString_0((l_nextURL))) = 0) _ANDALSO (jexc = 0)) THEN
                l_isNotified = 1
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            JavaHelpSetNotifier__s_isNotified_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xURL(JavaHelpSetNotifier__sget_vector, (l_url))
        IF (jexc <> 0) THEN
            JavaHelpSetNotifier__s_isNotified_1__pO = 0
            EXIT FUNCTION
        END IF
        JavaHelpSetNotifier__s_isNotified_1__pO = l_isNotified
        EXIT FUNCTION
    JavaHelpSetNotifier__s_isNotified_1__pO = 0
    EXIT FUNCTION
END FUNCTION

