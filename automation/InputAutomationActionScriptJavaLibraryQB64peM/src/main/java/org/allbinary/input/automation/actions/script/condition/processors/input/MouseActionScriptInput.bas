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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
' jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
DIM SHARED MouseActionScriptInput__sinit AS _INTEGER64
DIM SHARED MouseActionScriptInput__sv_NAME AS _INTEGER64
FUNCTION MouseActionScriptInput__sget_NAME&&
    jdis = MouseActionScriptInput__clinit
    MouseActionScriptInput__sget_NAME = MouseActionScriptInput__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__sset_NAME&& (v AS _INTEGER64)
    jdis = MouseActionScriptInput__clinit
    MouseActionScriptInput__sv_NAME = v
    MouseActionScriptInput__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__clinit&&
    IF (MouseActionScriptInput__sinit <> 0) THEN
        MouseActionScriptInput__clinit = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInput__sinit = 1
    jdis = BasicProfileActionScriptInput__clinit
    MouseActionScriptInput__sv_NAME = jr_str("Mouse")
    MouseActionScriptInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__initFields&& (this AS _INTEGER64)
    jdis = MouseActionScriptInput__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MouseActionScriptInput__initFields = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_actionNode AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72235 AS _INTEGER64
    DIM l_childNode AS _INTEGER64
    DIM l_buttons AS _INTEGER64
    DIM l_mouseXNode AS _INTEGER64
    DIM l_mouseXString AS _INTEGER64
    DIM l_mouseXInteger AS _INTEGER64
    DIM l_mouseYNode AS _INTEGER64
    DIM l_mouseYString AS _INTEGER64
    DIM l_mouseYInteger AS _INTEGER64
    DIM l_newPoint AS _INTEGER64
    l_node = p_node
        jdis = BasicProfileActionScriptInput__init_2((this), MouseActionScriptInput__uget_NAME((this)), (l_node))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInput__initFields((this))
        jdis = jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil((this)), jgetf_START(MouseActionScriptInput__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInput__uset_point((this), Point__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        l_actionNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_actionNode <> 0) THEN
            l_nodeList = jm_getChildNodes_0((l_actionNode))
            IF (jexc <> 0) THEN
                MouseActionScriptInput__init_1 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N72235 = -1
                DO
                    IF (NOT jfirst_N72235) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72235 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_childNode = jm_item_1__hI((l_nodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), MouseActionScriptInputData__sget_BUTTONS) = 0) _ANDALSO (jexc = 0)) THEN
                    l_buttons = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_childNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setButtonClicks_1__hI((this), jm_intValue_0(Integer__s_valueOfString_1((l_buttons))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getNodeName_0((l_childNode)), MouseActionScriptInputData__sget_MOVE) = 0) _ANDALSO (jexc = 0)) THEN
                    l_mouseXNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X, jm_getChildNodes_0((l_childNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_mouseXString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_mouseXNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_mouseXInteger = Integer__s_valueOfString_1((l_mouseXString))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_mouseYNode = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y, jm_getChildNodes_0((l_childNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_mouseYString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_mouseYNode))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_mouseYInteger = Integer__s_valueOfString_1((l_mouseYString))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_newPoint = Point__new_2(jm_intValue_0((l_mouseXInteger)), jm_intValue_0((l_mouseYInteger)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setPoint_1__hO__xPoint((this), (l_newPoint))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                MouseActionScriptInput__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Action Script Input Node Null")))
            IF (jexc <> 0) THEN
                MouseActionScriptInput__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setAllowsChildren_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            MouseActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInput__uset_mouseActionScriptInputJPanel((this), MouseActionScriptInputJPanel__new_1((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__init_1 = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInput__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MouseActionScriptInput__clinit
    this = jnew((jcid_MouseActionScriptInput), (jsize_MouseActionScriptInput))
    jdis = MouseActionScriptInput__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        MouseActionScriptInput__new_1 = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInput__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__init_0&& (this AS _INTEGER64)
        jdis = BasicProfileActionScriptInput__init_1((this), MouseActionScriptInput__uget_NAME((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInput__initFields((this))
        jdis = MouseActionScriptInput__uset_point((this), Point__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInput__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAllowsChildren_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            MouseActionScriptInput__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInput__uset_mouseActionScriptInputJPanel((this), MouseActionScriptInputJPanel__new_1((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__init_0 = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInput__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__new_0&&
    DIM this AS _INTEGER64
    jdis = MouseActionScriptInput__clinit
    this = jnew((jcid_MouseActionScriptInput), (jsize_MouseActionScriptInput))
    jdis = MouseActionScriptInput__init_0((this))
    IF (jexc <> 0) THEN
        MouseActionScriptInput__new_0 = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInput__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__m_setPoint_1__pO__xPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        jdis = MouseActionScriptInput__uset_point((this), (l_point))
    MouseActionScriptInput__m_setPoint_1__pO__xPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__m_getPoint_0&& (this AS _INTEGER64)
        MouseActionScriptInput__m_getPoint_0 = MouseActionScriptInput__uget_point((this))
        EXIT FUNCTION
    MouseActionScriptInput__m_getPoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__m_getButtonClicks_0&& (this AS _INTEGER64)
        MouseActionScriptInput__m_getButtonClicks_0 = MouseActionScriptInput__uget_buttons((this))
        EXIT FUNCTION
    MouseActionScriptInput__m_getButtonClicks_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__m_setButtonClicks_1__pI&& (this AS _INTEGER64, p_buttons AS _INTEGER64)
    DIM l_buttons AS _INTEGER64
    l_buttons = p_buttons
        jdis = MouseActionScriptInput__uset_buttons((this), (l_buttons))
    MouseActionScriptInput__m_setButtonClicks_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__m_showDialog_0&& (this AS _INTEGER64)
        jdis = jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel((this))), 1)
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_showDialog_0 = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInput__m_showDialog_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), MouseActionScriptInputData__sget_BUTTONS, jr_strOfLong(jm_getButtonClicks_0((this))))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil((this)), jr_concat(jr_str("HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toHashMap()"))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        MouseActionScriptInput__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    MouseActionScriptInput__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_mouseNode AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_document = p_document
        l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument((this), (l_document))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_mouseNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO((l_document), MouseActionScriptInputData__sget_NAME, jm_toHashMap_0((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_node), (l_mouseNode))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), MouseActionScriptInputData__sget_MOVE_X, jr_strOfLong(jgetf_x(jm_getPoint_0((this)))))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), MouseActionScriptInputData__sget_MOVE_Y, jr_strOfLong(jgetf_y(jm_getPoint_0((this)))))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_mouseNode), ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap((l_document), MouseActionScriptInputData__sget_MOVE, (l_hashMap)))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        MouseActionScriptInput__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    MouseActionScriptInput__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__m_process_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
        jdis = MouseInputAutomationProcessor__s_process_1__hO((this))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_process_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInput__m_process_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInput__m_log_0&& (this AS _INTEGER64)
    DIM l_buttonStringBuffer AS _INTEGER64
    DIM l_booleanFactory AS _INTEGER64
        l_buttonStringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_buttonStringBuffer), jr_str("1: "))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_log_0 = 0
            EXIT FUNCTION
        END IF
        l_booleanFactory = BooleanFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_log_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((jm_getButtonClicks_0((this)) AND InputEvent__sget_BUTTON1_MASK)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_buttonStringBuffer), jgetf_TRUE_STRING((l_booleanFactory)))
            IF (jexc <> 0) THEN
                MouseActionScriptInput__m_log_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseActionScriptInput__m_log_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_append_1__hS((l_buttonStringBuffer), jgetf_FALSE_STRING((l_booleanFactory)))
            IF (jexc <> 0) THEN
                MouseActionScriptInput__m_log_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_append_1__hS((l_buttonStringBuffer), jr_str(" 2: "))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_log_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((jm_getButtonClicks_0((this)) AND InputEvent__sget_BUTTON2_MASK)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_buttonStringBuffer), jgetf_TRUE_STRING((l_booleanFactory)))
            IF (jexc <> 0) THEN
                MouseActionScriptInput__m_log_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseActionScriptInput__m_log_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_append_1__hS((l_buttonStringBuffer), jgetf_FALSE_STRING((l_booleanFactory)))
            IF (jexc <> 0) THEN
                MouseActionScriptInput__m_log_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_append_1__hS((l_buttonStringBuffer), jr_str(" 3: "))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_log_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((jm_getButtonClicks_0((this)) AND InputEvent__sget_BUTTON3_MASK)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_buttonStringBuffer), jgetf_TRUE_STRING((l_booleanFactory)))
            IF (jexc <> 0) THEN
                MouseActionScriptInput__m_log_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseActionScriptInput__m_log_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_append_1__hS((l_buttonStringBuffer), jgetf_FALSE_STRING((l_booleanFactory)))
            IF (jexc <> 0) THEN
                MouseActionScriptInput__m_log_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Input Type: "), jm_getName_0(jm_getInputRobotInterface_0((this)))), jr_str(" Point: ")), jr_strOf(jm_getPoint_0((this)))), jr_str(" Buttons Clicked: ")), jm_toString_0((l_buttonStringBuffer))), (this), jr_str("log"))
        IF (jexc <> 0) THEN
            MouseActionScriptInput__m_log_0 = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInput__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION

