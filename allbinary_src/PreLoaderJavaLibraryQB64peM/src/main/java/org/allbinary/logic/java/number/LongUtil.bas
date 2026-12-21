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
' jpackage org.allbinary.logic.java.number
' jclass LongUtil extends Object
DIM SHARED LongUtil__sinit AS _INTEGER64
FUNCTION LongUtil__clinit&&
    IF (LongUtil__sinit <> 0) THEN
        LongUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LongUtil__sinit = 1
    jdis = Object__clinit
    LongUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LongUtil__initFields&& (this AS _INTEGER64)
    LongUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LongUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LongUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LongUtil__initFields((this))
    LongUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LongUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LongUtil__clinit
    this = jnew((jcid_LongUtil), (jsize_LongUtil))
    jdis = LongUtil__init_0((this))
    IF (jexc <> 0) THEN
        LongUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LongUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LongUtil__s_fillIn_1__pS&& (p_end AS _INTEGER64)
    DIM l_end AS _INTEGER64
    DIM l_frameStringBuffer AS _INTEGER64
    DIM l_commonPhoneStrings AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66401 AS _INTEGER64
    jdis = LongUtil__clinit
    l_end = p_end
        l_frameStringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            LongUtil__s_fillIn_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_length_0((l_frameStringBuffer)) < LongData__sget_MAX_LONG_LENGTH) _ANDALSO (jexc = 0)) THEN
            l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                LongUtil__s_fillIn_1__pS = 0
                EXIT FUNCTION
            END IF
            l_size = ji((LongData__sget_MAX_LONG_LENGTH - jm_length_0((l_frameStringBuffer))))
            IF (jexc <> 0) THEN
                LongUtil__s_fillIn_1__pS = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N66401 = -1
                DO
                    IF (NOT jfirst_N66401) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N66401 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_append_1__hS((l_frameStringBuffer), jgetf_ZERO((l_commonPhoneStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                LongUtil__s_fillIn_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LongUtil__s_fillIn_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_frameStringBuffer), (l_end))
        IF (jexc <> 0) THEN
            LongUtil__s_fillIn_1__pS = 0
            EXIT FUNCTION
        END IF
        LongUtil__s_fillIn_1__pS = jm_toString_0((l_frameStringBuffer))
        EXIT FUNCTION
    LongUtil__s_fillIn_1__pS = 0
    EXIT FUNCTION
END FUNCTION

