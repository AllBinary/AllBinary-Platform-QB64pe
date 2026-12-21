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
' jpackage org.allbinary.logic.java.array
' jclass IntArrayUtil extends Object
DIM SHARED IntArrayUtil__sinit AS _INTEGER64
FUNCTION IntArrayUtil__clinit&&
    IF (IntArrayUtil__sinit <> 0) THEN
        IntArrayUtil__clinit = 0
        EXIT FUNCTION
    END IF
    IntArrayUtil__sinit = 1
    jdis = Object__clinit
    IntArrayUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntArrayUtil__initFields&& (this AS _INTEGER64)
    IntArrayUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntArrayUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        IntArrayUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = IntArrayUtil__initFields((this))
    IntArrayUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntArrayUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = IntArrayUtil__clinit
    this = jnew((jcid_IntArrayUtil), (jsize_IntArrayUtil))
    jdis = IntArrayUtil__init_0((this))
    IF (jexc <> 0) THEN
        IntArrayUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    IntArrayUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IntArrayUtil__s_toString_1__pA__xintA&& (p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66099 AS _INTEGER64
    jdis = IntArrayUtil__clinit
    l_array = p_array
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            IntArrayUtil__s_toString_1__pA__xintA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66099 = -1
            DO
                IF (NOT jfirst_N66099) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66099 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_array))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget((l_array), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_index < jr_alen((l_array))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(", "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            IntArrayUtil__s_toString_1__pA__xintA = 0
            EXIT FUNCTION
        END IF
        IntArrayUtil__s_toString_1__pA__xintA = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    IntArrayUtil__s_toString_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntArrayUtil__s_toString_1__pA__xintAA&& (p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66405 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N66440 AS _INTEGER64
    jdis = IntArrayUtil__clinit
    l_array = p_array
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            IntArrayUtil__s_toString_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66405 = -1
            DO
                IF (NOT jfirst_N66405) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66405 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_array))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("{"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = 0
                jfirst_N66440 = -1
                DO
                    IF (NOT jfirst_N66440) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N66440 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index2 < jr_alen(jr_aget((l_array), (l_index)))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget(jr_aget((l_array), (l_index)), (l_index2)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_index2 < ji((jr_alen(jr_aget((l_array), (l_index))) - 1))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(", "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("}"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_index < ji((jr_alen((l_array)) - 1))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(", " + CHR$(10)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            IntArrayUtil__s_toString_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        IntArrayUtil__s_toString_1__pA__xintAA = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    IntArrayUtil__s_toString_1__pA__xintAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntArrayUtil__s_toString_1__pA__xintAAA&& (p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66973 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N67008 AS _INTEGER64
    DIM l_index3 AS _INTEGER64
    DIM jfirst_N67043 AS _INTEGER64
    jdis = IntArrayUtil__clinit
    l_array = p_array
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            IntArrayUtil__s_toString_1__pA__xintAAA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66973 = -1
            DO
                IF (NOT jfirst_N66973) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66973 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_array))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("{"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = 0
                jfirst_N67008 = -1
                DO
                    IF (NOT jfirst_N67008) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N67008 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index2 < jr_alen(jr_aget((l_array), (l_index)))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("{"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index3 = 0
                    jfirst_N67043 = -1
                    DO
                        IF (NOT jfirst_N67043) THEN
                            l_index3 = ji((l_index3 + 1))
                        END IF
                        jfirst_N67043 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index3 < jr_alen(jr_aget(jr_aget((l_array), (l_index)), (l_index2)))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget(jr_aget(jr_aget((l_array), (l_index)), (l_index2)), (l_index3)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((l_index3 < ji((jr_alen(jr_aget(jr_aget((l_array), (l_index)), (l_index2))) - 1))) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(", "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("}"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_index2 < ji((jr_alen(jr_aget((l_array), (l_index))) - 1))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(", "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("}"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_index < ji((jr_alen((l_array)) - 1))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(", " + CHR$(10)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            IntArrayUtil__s_toString_1__pA__xintAAA = 0
            EXIT FUNCTION
        END IF
        IntArrayUtil__s_toString_1__pA__xintAAA = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    IntArrayUtil__s_toString_1__pA__xintAAA = 0
    EXIT FUNCTION
END FUNCTION

