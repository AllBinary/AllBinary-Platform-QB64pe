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
' jpackage org.allbinary.logic.string
' jclass StringValidationJSEUtil extends Object
DIM SHARED StringValidationJSEUtil__sinit AS _INTEGER64
FUNCTION StringValidationJSEUtil__clinit&&
    IF (StringValidationJSEUtil__sinit <> 0) THEN
        StringValidationJSEUtil__clinit = 0
        EXIT FUNCTION
    END IF
    StringValidationJSEUtil__sinit = 1
    jdis = Object__clinit
    StringValidationJSEUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationJSEUtil__initFields&& (this AS _INTEGER64)
    StringValidationJSEUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationJSEUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StringValidationJSEUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StringValidationJSEUtil__initFields((this))
    StringValidationJSEUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationJSEUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = StringValidationJSEUtil__clinit
    this = jnew((jcid_StringValidationJSEUtil), (jsize_StringValidationJSEUtil))
    jdis = StringValidationJSEUtil__init_0((this))
    IF (jexc <> 0) THEN
        StringValidationJSEUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    StringValidationJSEUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationJSEUtil__s_isBlank_1__pS&& (p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    DIM l_len AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N66168 AS _INTEGER64
    DIM l_c AS _INTEGER64
    jdis = StringValidationJSEUtil__clinit
    l_string = p_string
        l_len = jm_length_0((l_string))
        IF (jexc <> 0) THEN
            StringValidationJSEUtil__s_isBlank_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N66168 = -1
            DO
                IF (NOT jfirst_N66168) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N66168 = 0
                IF (NOT (l_i < l_len)) THEN
                    EXIT DO
                END IF
            l_c = jm_charAt_1__hI((l_string), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((Character__s_isWhitespace_1__hC((l_c)) = 0) _ANDALSO (jexc = 0)) THEN
                StringValidationJSEUtil__s_isBlank_1__pS = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StringValidationJSEUtil__s_isBlank_1__pS = 0
            EXIT FUNCTION
        END IF
        StringValidationJSEUtil__s_isBlank_1__pS = 1
        EXIT FUNCTION
    StringValidationJSEUtil__s_isBlank_1__pS = 0
    EXIT FUNCTION
END FUNCTION

