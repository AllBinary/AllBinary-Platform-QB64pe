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
' jpackage org.allbinary.business.time.created
' jclass TimeCreatedView extends Object implements DomNodeInterface
' jfield TimeCreatedView timeCreated
DIM SHARED TimeCreatedView__sinit AS _INTEGER64
FUNCTION TimeCreatedView__clinit&&
    IF (TimeCreatedView__sinit <> 0) THEN
        TimeCreatedView__clinit = 0
        EXIT FUNCTION
    END IF
    TimeCreatedView__sinit = 1
    jdis = Object__clinit
    TimeCreatedView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeCreatedView__initFields&& (this AS _INTEGER64)
    TimeCreatedView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeCreatedView__init_1&& (this AS _INTEGER64, p_timeCreated AS _INTEGER64)
    DIM l_timeCreated AS _INTEGER64
    l_timeCreated = p_timeCreated
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeCreatedView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TimeCreatedView__initFields((this))
        jdis = jm_setTimeCreated_1__hO__xTimeCreated((this), (l_timeCreated))
        IF (jexc <> 0) THEN
            TimeCreatedView__init_1 = 0
            EXIT FUNCTION
        END IF
    TimeCreatedView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeCreatedView__new_1&& (p_timeCreated AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimeCreatedView__clinit
    this = jnew((jcid_TimeCreatedView), (jsize_TimeCreatedView))
    jdis = TimeCreatedView__init_1((this), (p_timeCreated))
    IF (jexc <> 0) THEN
        TimeCreatedView__new_1 = 0
        EXIT FUNCTION
    END IF
    TimeCreatedView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeCreatedView__init_b_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeCreatedView__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TimeCreatedView__initFields((this))
        jdis = jm_setTimeCreated_1__hO__xTimeCreated((this), TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_node))))
        IF (jexc <> 0) THEN
            TimeCreatedView__init_b_1 = 0
            EXIT FUNCTION
        END IF
    TimeCreatedView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeCreatedView__new_b_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimeCreatedView__clinit
    this = jnew((jcid_TimeCreatedView), (jsize_TimeCreatedView))
    jdis = TimeCreatedView__init_b_1((this), (p_node))
    IF (jexc <> 0) THEN
        TimeCreatedView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    TimeCreatedView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeCreatedView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        TimeCreatedView__m_toXmlNode_1__pO__xDocument = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), jgetf_TIMECREATED(EntryData__s_getInstance_0), jm_toString_0(jm_getTimeCreated_0((this))))
        EXIT FUNCTION
    TimeCreatedView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeCreatedView__m_getTimeCreated_0&& (this AS _INTEGER64)
        TimeCreatedView__m_getTimeCreated_0 = TimeCreatedView__uget_timeCreated((this))
        EXIT FUNCTION
    TimeCreatedView__m_getTimeCreated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated&& (this AS _INTEGER64, p_timeCreated AS _INTEGER64)
    DIM l_timeCreated AS _INTEGER64
    l_timeCreated = p_timeCreated
        jdis = TimeCreatedView__uset_timeCreated((this), (l_timeCreated))
    TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated = 0
    EXIT FUNCTION
END FUNCTION

