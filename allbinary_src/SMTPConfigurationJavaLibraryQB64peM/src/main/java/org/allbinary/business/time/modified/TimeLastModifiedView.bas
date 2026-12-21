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
' jpackage org.allbinary.business.time.modified
' jclass TimeLastModifiedView extends Object implements DomNodeInterface
' jfield TimeLastModifiedView timeLastModified
DIM SHARED TimeLastModifiedView__sinit AS _INTEGER64
FUNCTION TimeLastModifiedView__clinit&&
    IF (TimeLastModifiedView__sinit <> 0) THEN
        TimeLastModifiedView__clinit = 0
        EXIT FUNCTION
    END IF
    TimeLastModifiedView__sinit = 1
    jdis = Object__clinit
    TimeLastModifiedView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModifiedView__initFields&& (this AS _INTEGER64)
    TimeLastModifiedView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModifiedView__init_1&& (this AS _INTEGER64, p_timeLastModified AS _INTEGER64)
    DIM l_timeLastModified AS _INTEGER64
    l_timeLastModified = p_timeLastModified
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeLastModifiedView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TimeLastModifiedView__initFields((this))
        jdis = jm_setTimeLastModified_1__hO__xTimeLastModified((this), (l_timeLastModified))
        IF (jexc <> 0) THEN
            TimeLastModifiedView__init_1 = 0
            EXIT FUNCTION
        END IF
    TimeLastModifiedView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModifiedView__new_1&& (p_timeLastModified AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimeLastModifiedView__clinit
    this = jnew((jcid_TimeLastModifiedView), (jsize_TimeLastModifiedView))
    jdis = TimeLastModifiedView__init_1((this), (p_timeLastModified))
    IF (jexc <> 0) THEN
        TimeLastModifiedView__new_1 = 0
        EXIT FUNCTION
    END IF
    TimeLastModifiedView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModifiedView__init_b_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeLastModifiedView__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TimeLastModifiedView__initFields((this))
        jdis = jm_setTimeLastModified_1__hO__xTimeLastModified((this), TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_node))))
        IF (jexc <> 0) THEN
            TimeLastModifiedView__init_b_1 = 0
            EXIT FUNCTION
        END IF
    TimeLastModifiedView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModifiedView__new_b_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimeLastModifiedView__clinit
    this = jnew((jcid_TimeLastModifiedView), (jsize_TimeLastModifiedView))
    jdis = TimeLastModifiedView__init_b_1((this), (p_node))
    IF (jexc <> 0) THEN
        TimeLastModifiedView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    TimeLastModifiedView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModifiedView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        TimeLastModifiedView__m_toXmlNode_1__pO__xDocument = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), jgetf_TIMECREATED(EntryData__s_getInstance_0), jm_toString_0(jm_getTimeLastModified_0((this))))
        EXIT FUNCTION
    TimeLastModifiedView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModifiedView__m_getTimeLastModified_0&& (this AS _INTEGER64)
        TimeLastModifiedView__m_getTimeLastModified_0 = TimeLastModifiedView__uget_timeLastModified((this))
        EXIT FUNCTION
    TimeLastModifiedView__m_getTimeLastModified_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified&& (this AS _INTEGER64, p_timeLastModified AS _INTEGER64)
    DIM l_timeLastModified AS _INTEGER64
    l_timeLastModified = p_timeLastModified
        jdis = TimeLastModifiedView__uset_timeLastModified((this), (l_timeLastModified))
    TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified = 0
    EXIT FUNCTION
END FUNCTION

