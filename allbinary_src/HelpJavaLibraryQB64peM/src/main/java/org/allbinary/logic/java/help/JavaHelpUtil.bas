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
' jpackage org.allbinary.logic.java.help
' jclass JavaHelpUtil extends Object
' jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
DIM SHARED JavaHelpUtil__sinit AS _INTEGER64
DIM SHARED JavaHelpUtil__sv_instance AS _INTEGER64
FUNCTION JavaHelpUtil__sget_instance&&
    jdis = JavaHelpUtil__clinit
    JavaHelpUtil__sget_instance = JavaHelpUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpUtil__sset_instance&& (v AS _INTEGER64)
    jdis = JavaHelpUtil__clinit
    JavaHelpUtil__sv_instance = v
    JavaHelpUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpUtil__clinit&&
    IF (JavaHelpUtil__sinit <> 0) THEN
        JavaHelpUtil__clinit = 0
        EXIT FUNCTION
    END IF
    JavaHelpUtil__sinit = 1
    jdis = Object__clinit
    JavaHelpUtil__sv_instance = JavaHelpUtil__new_0
    JavaHelpUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpUtil__initFields&& (this AS _INTEGER64)
    jdis = JavaHelpUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        JavaHelpUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JavaHelpUtil__uset_point((this), Point__new_2(0, 0))
    IF (jexc <> 0) THEN
        JavaHelpUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JavaHelpUtil__uset_dimension((this), Dimension__new_2(640, 480))
    IF (jexc <> 0) THEN
        JavaHelpUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JavaHelpUtil__uset_contextSensitiveHelpActionEvent((this), ActionEvent__new_3(JLabel__new_0, ActionEvent__sget_ACTION_FIRST, 0))
    IF (jexc <> 0) THEN
        JavaHelpUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JavaHelpUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        JavaHelpUtil__initFields = 0
        EXIT FUNCTION
    END IF
    JavaHelpUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpUtil__s_getInstance_0&&
    jdis = JavaHelpUtil__clinit
        JavaHelpUtil__s_getInstance_0 = JavaHelpUtil__sget_instance
        EXIT FUNCTION
    JavaHelpUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        JavaHelpUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = JavaHelpUtil__initFields((this))
    JavaHelpUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = JavaHelpUtil__clinit
    this = jnew((jcid_JavaHelpUtil), (jsize_JavaHelpUtil))
    jdis = JavaHelpUtil__init_0((this))
    IF (jexc <> 0) THEN
        JavaHelpUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    JavaHelpUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpUtil__m_getHelpSet_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_helpSetURI AS _INTEGER64
    DIM l_helpSetURL AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_filePath = p_filePath
        DO
            l_helpSetURI = jm_toURI_0(File__new_1((l_filePath)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helpSetURL = jm_toURL_0((l_helpSetURI))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            JavaHelpUtil__m_getHelpSet_1__pS = jm_getHelpSet_1__hO__xURL((this), (l_helpSetURL))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil((this)), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings((this))), JavaHelpUtil__s_getInstance_0, jr_str("set"), (l_e))
            IF (jexc <> 0) THEN
                JavaHelpUtil__m_getHelpSet_1__pS = 0
                EXIT FUNCTION
            END IF
            JavaHelpUtil__m_getHelpSet_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            JavaHelpUtil__m_getHelpSet_1__pS = 0
            EXIT FUNCTION
        END IF
    JavaHelpUtil__m_getHelpSet_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpUtil__m_getHelpSet_1__pO__xURL&& (this AS _INTEGER64, p_url AS _INTEGER64)
    DIM l_url AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_url = p_url
        DO
            JavaHelpUtil__m_getHelpSet_1__pO__xURL = HelpSet__new_2(0, (l_url))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil((this)), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings((this))), JavaHelpUtil__s_getInstance_0, jr_str("set"), (l_e))
            IF (jexc <> 0) THEN
                JavaHelpUtil__m_getHelpSet_1__pO__xURL = 0
                EXIT FUNCTION
            END IF
            JavaHelpUtil__m_getHelpSet_1__pO__xURL = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            JavaHelpUtil__m_getHelpSet_1__pO__xURL = 0
            EXIT FUNCTION
        END IF
    JavaHelpUtil__m_getHelpSet_1__pO__xURL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpUtil__m_show_1__pO__xHelpSet&& (this AS _INTEGER64, p_helpSet AS _INTEGER64)
    DIM l_helpSet AS _INTEGER64
    DIM l_helpBroker AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_helpSet = p_helpSet
        DO
            l_helpBroker = jm_createHelpBroker_0((l_helpSet))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setLocation_1__hO((l_helpBroker), JavaHelpUtil__uget_point((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setSize_1__hO((l_helpBroker), JavaHelpUtil__uget_dimension((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1((l_helpBroker)), JavaHelpUtil__uget_contextSensitiveHelpActionEvent((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil((this)), jr_str("CSH Action"), JavaHelpUtil__s_getInstance_0, jr_str("show"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil((this)), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings((this))), JavaHelpUtil__s_getInstance_0, jr_str("show"), (l_e))
            IF (jexc <> 0) THEN
                JavaHelpUtil__m_show_1__pO__xHelpSet = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            JavaHelpUtil__m_show_1__pO__xHelpSet = 0
            EXIT FUNCTION
        END IF
    JavaHelpUtil__m_show_1__pO__xHelpSet = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JavaHelpUtil__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_javaHelpUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = JavaHelpUtil__clinit
    l_args = p_args
        DO
            l_javaHelpUtil = JavaHelpUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_show_1__hO__xHelpSet((l_javaHelpUtil), jm_getHelpSet_1__hS((l_javaHelpUtil), jr_str("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
        END IF
        IF (jexc <> 0) THEN
            JavaHelpUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    JavaHelpUtil__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

