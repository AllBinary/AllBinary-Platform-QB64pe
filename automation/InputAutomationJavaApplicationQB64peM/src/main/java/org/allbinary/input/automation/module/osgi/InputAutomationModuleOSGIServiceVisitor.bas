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
' jpackage org.allbinary.input.automation.module.osgi
' jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
' jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
DIM SHARED InputAutomationModuleOSGIServiceVisitor__sinit AS _INTEGER64
FUNCTION InputAutomationModuleOSGIServiceVisitor__clinit&&
    IF (InputAutomationModuleOSGIServiceVisitor__sinit <> 0) THEN
        InputAutomationModuleOSGIServiceVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleOSGIServiceVisitor__sinit = 1
    jdis = Object__clinit
    InputAutomationModuleOSGIServiceVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleOSGIServiceVisitor__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationModuleOSGIServiceVisitor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationModuleOSGIServiceVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleOSGIServiceVisitor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationModuleOSGIServiceVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleOSGIServiceVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleOSGIServiceVisitor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleOSGIServiceVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleOSGIServiceVisitor__initFields((this))
    InputAutomationModuleOSGIServiceVisitor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleOSGIServiceVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleOSGIServiceVisitor__clinit
    this = jnew((jcid_InputAutomationModuleOSGIServiceVisitor), (jsize_InputAutomationModuleOSGIServiceVisitor))
    jdis = InputAutomationModuleOSGIServiceVisitor__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleOSGIServiceVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleOSGIServiceVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny = jm_visit_1__hO__xOSGIServiceInterface((this), (l_anyType))
        EXIT FUNCTION
    InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface&& (this AS _INTEGER64, p_osgiServiceInterface AS _INTEGER64)
    DIM l_osgiServiceInterface AS _INTEGER64
    DIM l_inputAutomationModuleService AS _INTEGER64
    DIM l_inputAutomationModuleInterfaceArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68828 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_osgiServiceInterface = p_osgiServiceInterface
        DO
            l_inputAutomationModuleService = l_osgiServiceInterface
            l_inputAutomationModuleInterfaceArray = jm_getInputAutomationModuleInterfaceArray_0((l_inputAutomationModuleService))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N68828 = -1
                DO
                    IF (NOT jfirst_N68828) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N68828 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_inputAutomationModuleInterfaceArray))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_onAdd_1__hU__xInputAutomationConfigurationModuleChangeEvent(InputAutomationJFrame__s_getInstance_0, InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget((l_inputAutomationModuleInterfaceArray), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings((this))), (this), jr_str("visit"), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = 0
                EXIT FUNCTION
            END IF
            InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = 0
    EXIT FUNCTION
END FUNCTION

