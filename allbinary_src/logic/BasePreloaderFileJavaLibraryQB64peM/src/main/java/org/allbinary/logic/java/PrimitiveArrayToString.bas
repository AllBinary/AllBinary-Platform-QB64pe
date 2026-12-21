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
' jpackage org.allbinary.logic.java
' jclass PrimitiveArrayToString extends Object
DIM SHARED PrimitiveArrayToString__sinit AS _INTEGER64
FUNCTION PrimitiveArrayToString__clinit&&
    IF (PrimitiveArrayToString__sinit <> 0) THEN
        PrimitiveArrayToString__clinit = 0
        EXIT FUNCTION
    END IF
    PrimitiveArrayToString__sinit = 1
    jdis = Object__clinit
    PrimitiveArrayToString__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveArrayToString__initFields&& (this AS _INTEGER64)
    PrimitiveArrayToString__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveArrayToString__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PrimitiveArrayToString__init_0 = 0
        EXIT FUNCTION
    END IF
    PrimitiveArrayToString__init_0 = PrimitiveArrayToString__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveArrayToString__new_0&&
    DIM this AS _INTEGER64
    jdis = PrimitiveArrayToString__clinit
    this = jnew((jcid_PrimitiveArrayToString), (jsize_PrimitiveArrayToString))
    jdis = PrimitiveArrayToString__init_0((this))
    IF (jexc <> 0) THEN
        PrimitiveArrayToString__new_0 = 0
        EXIT FUNCTION
    END IF
    PrimitiveArrayToString__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveArrayToString__s_toString_1__pA&& (p_floats AS _INTEGER64)
    DIM l_floats AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66068 AS _INTEGER64
    jdis = PrimitiveArrayToString__clinit
    l_floats = p_floats
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PrimitiveArrayToString__s_toString_1__pA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66068 = -1
            DO
                IF (NOT jfirst_N66068) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66068 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_floats))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_appendfloat_1__hD((l_stringBuffer), jr_aget((l_floats), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PrimitiveArrayToString__s_toString_1__pA = 0
            EXIT FUNCTION
        END IF
        PrimitiveArrayToString__s_toString_1__pA = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    PrimitiveArrayToString__s_toString_1__pA = 0
    EXIT FUNCTION
END FUNCTION

