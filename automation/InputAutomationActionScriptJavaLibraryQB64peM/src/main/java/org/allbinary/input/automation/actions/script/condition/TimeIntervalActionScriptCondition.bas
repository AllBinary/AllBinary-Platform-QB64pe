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
' jpackage org.allbinary.input.automation.actions.script.condition
' jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
' jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
DIM SHARED TimeIntervalActionScriptCondition__sinit AS _INTEGER64
DIM SHARED TimeIntervalActionScriptCondition__sv_NAME AS _INTEGER64
FUNCTION TimeIntervalActionScriptCondition__sget_NAME&&
    jdis = TimeIntervalActionScriptCondition__clinit
    TimeIntervalActionScriptCondition__sget_NAME = TimeIntervalActionScriptCondition__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__sset_NAME&& (v AS _INTEGER64)
    jdis = TimeIntervalActionScriptCondition__clinit
    TimeIntervalActionScriptCondition__sv_NAME = v
    TimeIntervalActionScriptCondition__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__clinit&&
    IF (TimeIntervalActionScriptCondition__sinit <> 0) THEN
        TimeIntervalActionScriptCondition__clinit = 0
        EXIT FUNCTION
    END IF
    TimeIntervalActionScriptCondition__sinit = 1
    jdis = BasicProfileActionScriptCondition__clinit
    TimeIntervalActionScriptCondition__sv_NAME = jr_str("Time Interval")
    TimeIntervalActionScriptCondition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__initFields&& (this AS _INTEGER64)
    jdis = TimeIntervalActionScriptCondition__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TimeIntervalActionScriptCondition__initFields = 0
        EXIT FUNCTION
    END IF
    TimeIntervalActionScriptCondition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_actionNode AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71659 AS _INTEGER64
    DIM l_childNode AS _INTEGER64
    DIM l_interval AS _INTEGER64
    l_node = p_node
        jdis = BasicProfileActionScriptCondition__init_2((this), TimeIntervalActionScriptCondition__sget_NAME, (l_node))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TimeIntervalActionScriptCondition__initFields((this))
        l_actionNode = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_actionNode <> 0) THEN
            l_nodeList = jm_getChildNodes_0((l_actionNode))
            IF (jexc <> 0) THEN
                TimeIntervalActionScriptCondition__init_1 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N71659 = -1
                DO
                    IF (NOT jfirst_N71659) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71659 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_childNode = jm_item_1__hI((l_nodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), TimeIntervalActionScriptConditionData__sget_TIME) = 0) _ANDALSO (jexc = 0)) THEN
                    l_interval = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setTimeDelayHelper_1__hO__xTimeDelayHelper((this), TimeDelayHelper__new_1(Integer__s_valueOfString_1((l_interval))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Unknown Node")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                TimeIntervalActionScriptCondition__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Node Null")))
            IF (jexc <> 0) THEN
                TimeIntervalActionScriptCondition__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__init_1 = 0
            EXIT FUNCTION
        END IF
    TimeIntervalActionScriptCondition__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimeIntervalActionScriptCondition__clinit
    this = jnew((jcid_TimeIntervalActionScriptCondition), (jsize_TimeIntervalActionScriptCondition))
    jdis = TimeIntervalActionScriptCondition__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        TimeIntervalActionScriptCondition__new_1 = 0
        EXIT FUNCTION
    END IF
    TimeIntervalActionScriptCondition__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__init_0&& (this AS _INTEGER64)
        jdis = BasicProfileActionScriptCondition__init_1((this), TimeIntervalActionScriptCondition__sget_NAME)
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TimeIntervalActionScriptCondition__initFields((this))
        jdis = jm_setTimeDelayHelper_1__hO__xTimeDelayHelper((this), TimeDelayHelper__new_1(0))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__init_0 = 0
            EXIT FUNCTION
        END IF
    TimeIntervalActionScriptCondition__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__new_0&&
    DIM this AS _INTEGER64
    jdis = TimeIntervalActionScriptCondition__clinit
    this = jnew((jcid_TimeIntervalActionScriptCondition), (jsize_TimeIntervalActionScriptCondition))
    jdis = TimeIntervalActionScriptCondition__init_0((this))
    IF (jexc <> 0) THEN
        TimeIntervalActionScriptCondition__new_0 = 0
        EXIT FUNCTION
    END IF
    TimeIntervalActionScriptCondition__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__m_init_0&& (this AS _INTEGER64)
        jdis = TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel((this), TimeIntervalActionScriptConditionJPanel__new_1((this)))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__m_init_0 = 0
            EXIT FUNCTION
        END IF
    TimeIntervalActionScriptCondition__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__m_showDialog_0&& (this AS _INTEGER64)
        jdis = jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel((this))), 1)
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__m_showDialog_0 = 0
            EXIT FUNCTION
        END IF
    TimeIntervalActionScriptCondition__m_showDialog_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), TimeIntervalActionScriptConditionData__sget_TIME, jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper((this)))))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil((this)), jr_concat(jr_str("HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toHashMap()"))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        TimeIntervalActionScriptCondition__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    TimeIntervalActionScriptCondition__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument((this), (l_document))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNodeWithValueNodes_3__hOSO((l_document), TimeIntervalActionScriptConditionData__sget_NAME, jm_toHashMap_0((this))))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__m_log_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil((this)), jr_concat(jr_str("Time Interval: "), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper((this))))), (this), jr_str("log"))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__m_log_0 = 0
            EXIT FUNCTION
        END IF
    TimeIntervalActionScriptCondition__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0&& (this AS _INTEGER64)
        TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 = TimeIntervalActionScriptCondition__uget_timeHelper((this))
        EXIT FUNCTION
    TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper&& (this AS _INTEGER64, p_timeHelper AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    l_timeHelper = p_timeHelper
        jdis = TimeIntervalActionScriptCondition__uset_timeHelper((this), (l_timeHelper))
    TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_timeHelper AS _INTEGER64
    l_frame = p_frame
        l_timeHelper = jm_getTimeDelayHelper_0((this))
        IF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isTimeTNT_0((l_timeHelper)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setStartTimeTNT_0((l_timeHelper))
            IF (jexc <> 0) THEN
                TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
            TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong = BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong((this), (l_frame))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
        EXIT FUNCTION
    TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION

