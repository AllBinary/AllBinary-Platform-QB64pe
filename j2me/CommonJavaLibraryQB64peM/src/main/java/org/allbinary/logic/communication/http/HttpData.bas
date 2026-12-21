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
' jpackage org.allbinary.logic.communication.http
' jclass HttpData extends Object
' jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
DIM SHARED HttpData__sinit AS _INTEGER64
DIM SHARED HttpData__sv_instance AS _INTEGER64
FUNCTION HttpData__sget_instance&&
    jdis = HttpData__clinit
    HttpData__sget_instance = HttpData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpData__sset_instance&& (v AS _INTEGER64)
    jdis = HttpData__clinit
    HttpData__sv_instance = v
    HttpData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpData__clinit&&
    IF (HttpData__sinit <> 0) THEN
        HttpData__clinit = 0
        EXIT FUNCTION
    END IF
    HttpData__sinit = 1
    jdis = Object__clinit
    HttpData__sv_instance = HttpData__new_0
    HttpData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpData__initFields&& (this AS _INTEGER64)
    jdis = HttpData__uset_URL_LABEL((this), jr_str("Url: "))
    IF (jexc <> 0) THEN
        HttpData__initFields = 0
        EXIT FUNCTION
    END IF
    HttpData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpData__s_getInstance_0&&
    jdis = HttpData__clinit
        HttpData__s_getInstance_0 = HttpData__sget_instance
        EXIT FUNCTION
    HttpData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpData__init_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HttpData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HttpData__initFields((this))
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            HttpData__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HttpData__uset_EQUALS((this), jgetf_EQUALS((l_commonSeps)))
        IF (jexc <> 0) THEN
            HttpData__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HttpData__uset_PARAM_SEP((this), jgetf_AMPERSAND((l_commonSeps)))
        IF (jexc <> 0) THEN
            HttpData__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HttpData__uset_URL_PARAM_SEP((this), jgetf_QUESTION((l_commonSeps)))
        IF (jexc <> 0) THEN
            HttpData__init_0 = 0
            EXIT FUNCTION
        END IF
    HttpData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpData__new_0&&
    DIM this AS _INTEGER64
    jdis = HttpData__clinit
    this = jnew((jcid_HttpData), (jsize_HttpData))
    jdis = HttpData__init_0((this))
    IF (jexc <> 0) THEN
        HttpData__new_0 = 0
        EXIT FUNCTION
    END IF
    HttpData__new_0 = this
    EXIT FUNCTION
END FUNCTION

