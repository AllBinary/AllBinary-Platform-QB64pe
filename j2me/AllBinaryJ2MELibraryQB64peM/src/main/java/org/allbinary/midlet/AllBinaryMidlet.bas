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
' jpackage org.allbinary.midlet
' jclass AllBinaryMidlet extends MIDlet implements CommandListener
' jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_q _DISPLAY_q SETTING_NO_TITLE hashtable midletDestroyed
DIM SHARED AllBinaryMidlet__sinit AS _INTEGER64
DIM SHARED AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET AS _INTEGER64
FUNCTION AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET&&
    jdis = AllBinaryMidlet__clinit
    AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET = AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET&& (v AS _INTEGER64)
    jdis = AllBinaryMidlet__clinit
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = v
    AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__clinit&&
    IF (AllBinaryMidlet__sinit <> 0) THEN
        AllBinaryMidlet__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryMidlet__sinit = 1
    jdis = MIDlet__clinit
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    AllBinaryMidlet__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryMidlet__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryMidlet__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryMidlet__uset_SET_DISPLAY((this), jr_str("setDisplay"))
    IF (jexc <> 0) THEN
        AllBinaryMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryMidlet__uset_SETTING_q((this), jr_str("Setting: "))
    IF (jexc <> 0) THEN
        AllBinaryMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryMidlet__uset__DISPLAY_q((this), jr_str(" Display: "))
    IF (jexc <> 0) THEN
        AllBinaryMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryMidlet__uset_SETTING_NO_TITLE((this), jr_str("Setting: No Title, Display: "))
    IF (jexc <> 0) THEN
        AllBinaryMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryMidlet__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        AllBinaryMidlet__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryMidlet__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__s_getNullInstance_0&&
    jdis = AllBinaryMidlet__clinit
        IF ((AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0)
            IF (jexc <> 0) THEN
                AllBinaryMidlet__s_getNullInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryMidlet__s_getNullInstance_0 = 0
            EXIT FUNCTION
        END IF
        AllBinaryMidlet__s_getNullInstance_0 = AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET
        EXIT FUNCTION
    AllBinaryMidlet__s_getNullInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__init_0&& (this AS _INTEGER64)
    jdis = MIDlet__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryMidlet__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryMidlet__initFields((this))
        jdis = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil((this)), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings((this))), (this), jr_str("AllBinaryMidlet::AllBinaryMidlet"))
        IF (jexc <> 0) THEN
            AllBinaryMidlet__init_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryMidlet__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryMidlet__clinit
    this = jnew((jcid_AllBinaryMidlet), (jsize_AllBinaryMidlet))
    jdis = AllBinaryMidlet__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryMidlet__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryMidlet__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable&& (this AS _INTEGER64, p_newDisplay AS _INTEGER64)
    DIM l_newDisplay AS _INTEGER64
    DIM l_title AS _INTEGER64
    DIM l_display AS _INTEGER64
    l_newDisplay = p_newDisplay
        l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable = 0
            EXIT FUNCTION
        END IF
        IF (l_newDisplay <> NullCanvas__sget_NULL_CANVAS) THEN
            l_title = jm_getTitle_0((l_newDisplay))
            IF (jexc <> 0) THEN
                AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, AllBinaryMidlet__uget_SETTING_q((this))), (l_title)), AllBinaryMidlet__uget__DISPLAY_q((this))), jm_toString_1__hO__xDisplayable(StringUtil__s_getInstance_0, (l_newDisplay)))), (this), AllBinaryMidlet__uget_SET_DISPLAY((this)))
            IF (jexc <> 0) THEN
                AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable = 0
                EXIT FUNCTION
            END IF
        END IF
        l_display = jm_getDisplay_0((this))
        IF (jexc <> 0) THEN
            AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrent_1__hO__xDisplayable((l_display), (l_newDisplay))
        IF (jexc <> 0) THEN
            AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable = 0
            EXIT FUNCTION
        END IF
    AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_getDisplay_0&& (this AS _INTEGER64)
        AllBinaryMidlet__m_getDisplay_0 = Display__s_getDisplay_1__hO((this))
        EXIT FUNCTION
    AllBinaryMidlet__m_getDisplay_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_getCurrentDisplayable_0&& (this AS _INTEGER64)
        AllBinaryMidlet__m_getCurrentDisplayable_0 = jm_getCurrent_0(Display__s_getDisplay_1__hO((this)))
        EXIT FUNCTION
    AllBinaryMidlet__m_getCurrentDisplayable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    l_destroyed = p_destroyed
        jdis = AllBinaryMidlet__uset_midletDestroyed((this), (l_destroyed))
    AllBinaryMidlet__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_isDestroyed_0&& (this AS _INTEGER64)
        AllBinaryMidlet__m_isDestroyed_0 = AllBinaryMidlet__uget_midletDestroyed((this))
        EXIT FUNCTION
    AllBinaryMidlet__m_isDestroyed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_startApp_0&& (this AS _INTEGER64)
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            AllBinaryMidlet__m_startApp_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryMidlet__m_startApp_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_pauseApp_0&& (this AS _INTEGER64)
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            AllBinaryMidlet__m_pauseApp_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryMidlet__m_pauseApp_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ&& (this AS _INTEGER64, p_unconditional AS _INTEGER64, p_isProgress AS _INTEGER64)
    DIM l_unconditional AS _INTEGER64
    DIM l_isProgress AS _INTEGER64
    l_unconditional = p_unconditional
    l_isProgress = p_isProgress
    AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_destroyApp_1__pZ&& (this AS _INTEGER64, p_unconditional AS _INTEGER64)
    DIM l_unconditional AS _INTEGER64
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_unconditional = p_unconditional
        l_METHOD_NAME = jr_str("AllBinaryMidlet::destroyApp")
        DO
            jdis = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil((this)), jgetf_START(AllBinaryMidlet__uget_commonStrings((this))), (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0, (this), (l_METHOD_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setDestroyed_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil((this)), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings((this))), (this), (l_METHOD_NAME), (l_e))
            IF (jexc <> 0) THEN
                AllBinaryMidlet__m_destroyApp_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AllBinaryMidlet__m_destroyApp_1__pZ = 0
            EXIT FUNCTION
        END IF
    AllBinaryMidlet__m_destroyApp_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable&& (this AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    l_hashtable = p_hashtable
        jdis = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0, (l_hashtable)))), (this), jr_str("setStartStateHashtable"))
        IF (jexc <> 0) THEN
            AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryMidlet__uset_hashtable((this), (l_hashtable))
    AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_getStartStateHashtable_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jm_toString_1__hO(StringUtil__s_getInstance_0, AllBinaryMidlet__uget_hashtable((this))))), (this), jr_str("getStartStateHashtable"))
        IF (jexc <> 0) THEN
            AllBinaryMidlet__m_getStartStateHashtable_0 = 0
            EXIT FUNCTION
        END IF
        AllBinaryMidlet__m_getStartStateHashtable_0 = AllBinaryMidlet__uget_hashtable((this))
        EXIT FUNCTION
    AllBinaryMidlet__m_getStartStateHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_getCurrentStateHashtable_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil((this)), jgetf_START(AllBinaryMidlet__uget_commonStrings((this))), (this), jr_str("getStateHashtable"))
        IF (jexc <> 0) THEN
            AllBinaryMidlet__m_getCurrentStateHashtable_0 = 0
            EXIT FUNCTION
        END IF
        AllBinaryMidlet__m_getCurrentStateHashtable_0 = jgetf_NULL_TABLE(StdUtil__s_getInstance_0)
        EXIT FUNCTION
    AllBinaryMidlet__m_getCurrentStateHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable&& (this AS _INTEGER64, p_command AS _INTEGER64, p_displayable AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_displayable AS _INTEGER64
    l_command = p_command
    l_displayable = p_displayable
    AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable = 0
    EXIT FUNCTION
END FUNCTION

