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
' jclass PrimitiveLongSingleton extends Object
' jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
DIM SHARED PrimitiveLongSingleton__sinit AS _INTEGER64
DIM SHARED PrimitiveLongSingleton__sv_instance AS _INTEGER64
FUNCTION PrimitiveLongSingleton__sget_instance&&
    jdis = PrimitiveLongSingleton__clinit
    PrimitiveLongSingleton__sget_instance = PrimitiveLongSingleton__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongSingleton__sset_instance&& (v AS _INTEGER64)
    jdis = PrimitiveLongSingleton__clinit
    PrimitiveLongSingleton__sv_instance = v
    PrimitiveLongSingleton__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongSingleton__clinit&&
    IF (PrimitiveLongSingleton__sinit <> 0) THEN
        PrimitiveLongSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    PrimitiveLongSingleton__sinit = 1
    jdis = Object__clinit
    PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0
    PrimitiveLongSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongSingleton__initFields&& (this AS _INTEGER64)
    jdis = PrimitiveLongSingleton__uset_UNK((this), jr_ain4(jr_newArray(3), 0, 85, 110, 107, 0))
    IF (jexc <> 0) THEN
        PrimitiveLongSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PrimitiveLongSingleton__uset_NUMBER_ARRAY((this), jr_ain4(jr_ain4(jr_ain4(jr_newArray(10), 0, 0, 1, 2, 3), 4, 4, 5, 6, 7), 8, 8, 9, 0, 0))
    IF (jexc <> 0) THEN
        PrimitiveLongSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY((this), jr_ain4(jr_ain4(jr_ain4(jr_newArray(10), 0, 48, 49, 50, 51), 4, 52, 53, 54, 55), 8, 56, 57, 0, 0))
    IF (jexc <> 0) THEN
        PrimitiveLongSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS((this), jr_ain4(jr_ain4(jr_ain4(jr_newArray(10), 0, jr_ain4(jr_newArray(1), 0, 48, 0, 0, 0), jr_ain4(jr_newArray(1), 0, 49, 0, 0, 0), jr_ain4(jr_newArray(1), 0, 50, 0, 0, 0), jr_ain4(jr_newArray(1), 0, 51, 0, 0, 0)), 4, jr_ain4(jr_newArray(1), 0, 52, 0, 0, 0), jr_ain4(jr_newArray(1), 0, 53, 0, 0, 0), jr_ain4(jr_newArray(1), 0, 54, 0, 0, 0), jr_ain4(jr_newArray(1), 0, 55, 0, 0, 0)), 8, jr_ain4(jr_newArray(1), 0, 56, 0, 0, 0), jr_ain4(jr_newArray(1), 0, 57, 0, 0, 0), 0, 0))
    IF (jexc <> 0) THEN
        PrimitiveLongSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PrimitiveLongSingleton__uset_ZERO((this), jr_ain4(jr_newArray(1), 0, jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY((this)), 0), 0, 0, 0))
    IF (jexc <> 0) THEN
        PrimitiveLongSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    PrimitiveLongSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PrimitiveLongSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    PrimitiveLongSingleton__init_0 = PrimitiveLongSingleton__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = PrimitiveLongSingleton__clinit
    this = jnew((jcid_PrimitiveLongSingleton), (jsize_PrimitiveLongSingleton))
    jdis = PrimitiveLongSingleton__init_0((this))
    IF (jexc <> 0) THEN
        PrimitiveLongSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    PrimitiveLongSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongSingleton__s_getInstance_0&&
    jdis = PrimitiveLongSingleton__clinit
        PrimitiveLongSingleton__s_getInstance_0 = PrimitiveLongSingleton__sget_instance
        EXIT FUNCTION
    PrimitiveLongSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongSingleton__m_getNumberFromChar_1__pC&& (this AS _INTEGER64, p_numberAsChar AS _INTEGER64)
    DIM l_numberAsChar AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66717 AS _INTEGER64
    l_numberAsChar = p_numberAsChar
        l_size = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY((this)))
        IF (jexc <> 0) THEN
            PrimitiveLongSingleton__m_getNumberFromChar_1__pC = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66717 = -1
            DO
                IF (NOT jfirst_N66717) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66717 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY((this)), (l_index)) = l_numberAsChar) _ANDALSO (jexc = 0)) THEN
                PrimitiveLongSingleton__m_getNumberFromChar_1__pC = jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY((this)), (l_index))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PrimitiveLongSingleton__m_getNumberFromChar_1__pC = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0, jr_str("numberAsChar was not in array: ")), (l_numberAsChar)))))
        IF (jexc <> 0) THEN
            PrimitiveLongSingleton__m_getNumberFromChar_1__pC = 0
            EXIT FUNCTION
        END IF
    PrimitiveLongSingleton__m_getNumberFromChar_1__pC = 0
    EXIT FUNCTION
END FUNCTION

