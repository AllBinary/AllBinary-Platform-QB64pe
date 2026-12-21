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
' jpackage views.generic.address
' jclass StatesView extends Object implements DomNodeInterface
' jfield StatesView logUtil commonStrings
DIM SHARED StatesView__sinit AS _INTEGER64
FUNCTION StatesView__clinit&&
    IF (StatesView__sinit <> 0) THEN
        StatesView__clinit = 0
        EXIT FUNCTION
    END IF
    StatesView__sinit = 1
    jdis = Object__clinit
    StatesView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatesView__initFields&& (this AS _INTEGER64)
    jdis = StatesView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StatesView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StatesView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        StatesView__initFields = 0
        EXIT FUNCTION
    END IF
    StatesView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatesView__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StatesView__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StatesView__initFields((this))
    StatesView__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatesView__new_0&&
    DIM this AS _INTEGER64
    jdis = StatesView__clinit
    this = jnew((jcid_StatesView), (jsize_StatesView))
    jdis = StatesView__init_0((this))
    IF (jexc <> 0) THEN
        StatesView__new_0 = 0
        EXIT FUNCTION
    END IF
    StatesView__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StatesView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_statesFile AS _INTEGER64
    DIM l_lineReader AS _INTEGER64
    DIM l_option AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_node = jm_createElement_1__hS((l_document), StreetAddressData__sget_STATES)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_statesFile = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)), jr_str("states.txt"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_lineReader = LineReader__new_1((l_statesFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_hasNext_0((l_lineReader)) <> 0) _ANDALSO (jexc = 0))
                l_option = jm_next_0((l_lineReader))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), StreetAddressData__sget_STATE, (l_option)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StatesView__m_toXmlNode_1__pO__xDocument = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StatesView__uget_logUtil((this)), jgetf_FAILURE(StatesView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    StatesView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StatesView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            StatesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StatesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    StatesView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

