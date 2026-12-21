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
' jclass AcceptableResponse extends Object
' jfield AcceptableResponse logUtil commonStrings
DIM SHARED AcceptableResponse__sinit AS _INTEGER64
FUNCTION AcceptableResponse__clinit&&
    IF (AcceptableResponse__sinit <> 0) THEN
        AcceptableResponse__clinit = 0
        EXIT FUNCTION
    END IF
    AcceptableResponse__sinit = 1
    jdis = Object__clinit
    AcceptableResponse__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponse__initFields&& (this AS _INTEGER64)
    jdis = AcceptableResponse__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AcceptableResponse__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AcceptableResponse__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AcceptableResponse__initFields = 0
        EXIT FUNCTION
    END IF
    AcceptableResponse__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponse__init_3&& (this AS _INTEGER64, p_candidate AS _INTEGER64, p_tagName AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_candidate AS _INTEGER64
    DIM l_tagName AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_acceptableResponseUtil AS _INTEGER64
    l_candidate = p_candidate
    l_tagName = p_tagName
    l_index = p_index
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AcceptableResponse__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = AcceptableResponse__initFields((this))
        jdis = jm_putF_3__hSOS(AcceptableResponse__uget_logUtil((this)), (l_tagName), (this), jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            AcceptableResponse__init_3 = 0
            EXIT FUNCTION
        END IF
        l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AcceptableResponse__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addAt_2__hIS(jgetf_candidateVector((l_acceptableResponseUtil)), (l_index), (l_candidate))
        IF (jexc <> 0) THEN
            AcceptableResponse__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addAt_2__hIS(jgetf_tagNameVector((l_acceptableResponseUtil)), (l_index), (l_tagName))
        IF (jexc <> 0) THEN
            AcceptableResponse__init_3 = 0
            EXIT FUNCTION
        END IF
    AcceptableResponse__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponse__new_3&& (p_candidate AS _INTEGER64, p_tagName AS _INTEGER64, p_index AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AcceptableResponse__clinit
    this = jnew((jcid_AcceptableResponse), (jsize_AcceptableResponse))
    jdis = AcceptableResponse__init_3((this), (p_candidate), (p_tagName), (p_index))
    IF (jexc <> 0) THEN
        AcceptableResponse__new_3 = 0
        EXIT FUNCTION
    END IF
    AcceptableResponse__new_3 = this
    EXIT FUNCTION
END FUNCTION

