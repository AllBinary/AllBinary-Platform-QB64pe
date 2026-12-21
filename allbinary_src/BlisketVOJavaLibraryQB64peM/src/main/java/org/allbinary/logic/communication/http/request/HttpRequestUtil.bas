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
' jpackage org.allbinary.logic.communication.http.request
' jclass HttpRequestUtil extends Object
DIM SHARED HttpRequestUtil__sinit AS _INTEGER64
DIM SHARED HttpRequestUtil__sv_instance AS _INTEGER64
FUNCTION HttpRequestUtil__sget_instance&&
    jdis = HttpRequestUtil__clinit
    HttpRequestUtil__sget_instance = HttpRequestUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpRequestUtil__sset_instance&& (v AS _INTEGER64)
    jdis = HttpRequestUtil__clinit
    HttpRequestUtil__sv_instance = v
    HttpRequestUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpRequestUtil__clinit&&
    IF (HttpRequestUtil__sinit <> 0) THEN
        HttpRequestUtil__clinit = 0
        EXIT FUNCTION
    END IF
    HttpRequestUtil__sinit = 1
    jdis = Object__clinit
    HttpRequestUtil__sv_instance = HttpRequestUtil__new_0
    HttpRequestUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpRequestUtil__initFields&& (this AS _INTEGER64)
    HttpRequestUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpRequestUtil__s_getInstance_0&&
    jdis = HttpRequestUtil__clinit
        HttpRequestUtil__s_getInstance_0 = HttpRequestUtil__sget_instance
        EXIT FUNCTION
    HttpRequestUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpRequestUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HttpRequestUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HttpRequestUtil__initFields((this))
    HttpRequestUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpRequestUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = HttpRequestUtil__clinit
    this = jnew((jcid_HttpRequestUtil), (jsize_HttpRequestUtil))
    jdis = HttpRequestUtil__init_0((this))
    IF (jexc <> 0) THEN
        HttpRequestUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    HttpRequestUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpRequestUtil__m_getLastSeparatorIndex_1__pS&& (this AS _INTEGER64, p_requestPath AS _INTEGER64)
    DIM l_requestPath AS _INTEGER64
    DIM l_beginIndex AS _INTEGER64
    l_requestPath = p_requestPath
        l_beginIndex = jm_lastIndexOf_1__hS((l_requestPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            HttpRequestUtil__m_getLastSeparatorIndex_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_beginIndex < 0) THEN
            l_beginIndex = jm_lastIndexOf_1__hS((l_requestPath), jr_str("\"))
            IF (jexc <> 0) THEN
                HttpRequestUtil__m_getLastSeparatorIndex_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        HttpRequestUtil__m_getLastSeparatorIndex_1__pS = l_beginIndex
        EXIT FUNCTION
    HttpRequestUtil__m_getLastSeparatorIndex_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpRequestUtil__m_generateFileName_1__pS&& (this AS _INTEGER64, p_requestPath AS _INTEGER64)
    DIM l_requestPath AS _INTEGER64
    DIM l_beginIndex AS _INTEGER64
    l_requestPath = p_requestPath
        l_beginIndex = jm_getLastSeparatorIndex_1__hS((this), (l_requestPath))
        IF (jexc <> 0) THEN
            HttpRequestUtil__m_generateFileName_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_beginIndex < 0) THEN
            HttpRequestUtil__m_generateFileName_1__pS = l_requestPath
            EXIT FUNCTION
        ELSE
            HttpRequestUtil__m_generateFileName_1__pS = jm_substring_1__hI((l_requestPath), ji((l_beginIndex + 1)))
            EXIT FUNCTION
        END IF
    HttpRequestUtil__m_generateFileName_1__pS = 0
    EXIT FUNCTION
END FUNCTION

