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
' jpackage org.allbinary.input.automation.robot.osgi
' jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
' jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
DIM SHARED InputAutomationRobotOSGIServiceVisitor__sinit AS _INTEGER64
FUNCTION InputAutomationRobotOSGIServiceVisitor__clinit&&
    IF (InputAutomationRobotOSGIServiceVisitor__sinit <> 0) THEN
        InputAutomationRobotOSGIServiceVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotOSGIServiceVisitor__sinit = 1
    jdis = Object__clinit
    InputAutomationRobotOSGIServiceVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotOSGIServiceVisitor__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationRobotOSGIServiceVisitor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationRobotOSGIServiceVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationRobotOSGIServiceVisitor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationRobotOSGIServiceVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotOSGIServiceVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotOSGIServiceVisitor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationRobotOSGIServiceVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationRobotOSGIServiceVisitor__initFields((this))
    InputAutomationRobotOSGIServiceVisitor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotOSGIServiceVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationRobotOSGIServiceVisitor__clinit
    this = jnew((jcid_InputAutomationRobotOSGIServiceVisitor), (jsize_InputAutomationRobotOSGIServiceVisitor))
    jdis = InputAutomationRobotOSGIServiceVisitor__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationRobotOSGIServiceVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationRobotOSGIServiceVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny = jm_visit_1__hO__xOSGIServiceInterface((this), (l_anyType))
        EXIT FUNCTION
    InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface&& (this AS _INTEGER64, p_osgiServiceInterface AS _INTEGER64)
    DIM l_osgiServiceInterface AS _INTEGER64
    DIM l_inputAutomationRobotServiceInterface AS _INTEGER64
    DIM l_inputRobotInterfaceArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68969 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_osgiServiceInterface = p_osgiServiceInterface
        DO
            jdis = jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil((this)), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings((this))), (this), jr_str("visit"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputAutomationRobotServiceInterface = l_osgiServiceInterface
            l_inputRobotInterfaceArray = jm_getInputRobotInterfaceArray_0((l_inputAutomationRobotServiceInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N68969 = -1
                DO
                    IF (NOT jfirst_N68969) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N68969 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_inputRobotInterfaceArray))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil((this)), jr_concat(jr_str("Adding: "), jm_getName_0(jr_aget((l_inputRobotInterfaceArray), (l_index)))), (this), jr_str("visit"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO(InputRobotFactory__s_getInstance_0, jr_aget((l_inputRobotInterfaceArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings((this))), (this), jr_str("visit"), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = 0
                EXIT FUNCTION
            END IF
            InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = 0
            EXIT FUNCTION
        END IF
    InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = 0
    EXIT FUNCTION
END FUNCTION

