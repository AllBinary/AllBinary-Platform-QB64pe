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
' jpackage org.allbinary.logic.communication.java.vm.stats
' jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
DIM SHARED JvmStatisticsView__sinit AS _INTEGER64
FUNCTION JvmStatisticsView__clinit&&
    IF (JvmStatisticsView__sinit <> 0) THEN
        JvmStatisticsView__clinit = 0
        EXIT FUNCTION
    END IF
    JvmStatisticsView__sinit = 1
    jdis = JvmStatisticsMapping__clinit
    JvmStatisticsView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatisticsView__initFields&& (this AS _INTEGER64)
    JvmStatisticsView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatisticsView__init_0&& (this AS _INTEGER64)
        jdis = JvmStatisticsMapping__init_0((this))
        IF (jexc <> 0) THEN
            JvmStatisticsView__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = JvmStatisticsView__initFields((this))
    JvmStatisticsView__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatisticsView__new_0&&
    DIM this AS _INTEGER64
    jdis = JvmStatisticsView__clinit
    this = jnew((jcid_JvmStatisticsView), (jsize_JvmStatisticsView))
    jdis = JvmStatisticsView__init_0((this))
    IF (jexc <> 0) THEN
        JvmStatisticsView__new_0 = 0
        EXIT FUNCTION
    END IF
    JvmStatisticsView__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION JvmStatisticsView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0((this))
        IF (jexc <> 0) THEN
            JvmStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), JvmStatisticsData__sget_NAME, (l_hashMap))
        IF (jexc <> 0) THEN
            JvmStatisticsView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        JvmStatisticsView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    JvmStatisticsView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

