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
' jpackage org.allbinary.business.init
' jclass InitInfo extends Object
' jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
DIM SHARED InitInfo__sinit AS _INTEGER64
DIM SHARED InitInfo__sv_instance AS _INTEGER64
FUNCTION InitInfo__sget_instance&&
    jdis = InitInfo__clinit
    InitInfo__sget_instance = InitInfo__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__sset_instance&& (v AS _INTEGER64)
    jdis = InitInfo__clinit
    InitInfo__sv_instance = v
    InitInfo__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__clinit&&
    IF (InitInfo__sinit <> 0) THEN
        InitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    InitInfo__sinit = 1
    jdis = Object__clinit
    InitInfo__sv_instance = InitInfo__new_0
    InitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__initFields&& (this AS _INTEGER64)
    jdis = InitInfo__uset_TESTING((this), jr_str("TESTING"))
    IF (jexc <> 0) THEN
        InitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfo__uset_MAINPATH((this), jr_str("MAINPATH"))
    IF (jexc <> 0) THEN
        InitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfo__uset_TESTHTMLPATH((this), jr_str("TESTHTMLPATH"))
    IF (jexc <> 0) THEN
        InitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfo__uset_testing((this), 0)
    IF (jexc <> 0) THEN
        InitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfo__uset_mainPath((this), 0)
    IF (jexc <> 0) THEN
        InitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfo__uset_testHtmlPath((this), 0)
    IF (jexc <> 0) THEN
        InitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfo__uset_hasRead((this), 0)
    IF (jexc <> 0) THEN
        InitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    InitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__s_getInstance_0&&
    jdis = InitInfo__clinit
        InitInfo__s_getInstance_0 = InitInfo__sget_instance
        EXIT FUNCTION
    InitInfo__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfo__initFields((this))
    InitInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = InitInfo__clinit
    this = jnew((jcid_InitInfo), (jsize_InitInfo))
    jdis = InitInfo__init_0((this))
    IF (jexc <> 0) THEN
        InitInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    InitInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_set_0&& (this AS _INTEGER64)
    DIM l_initInfoEntity AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_initInfoEntity = InitInfoEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSSS(jr_str("created entity"), jr_str("InitInfo"), jr_str("set()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_is_0((l_initInfoEntity))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = PreLogUtil__s_put_3__hSSS(jr_str("adding"), jr_str("InitInfo"), jr_str("set()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_0((l_initInfoEntity))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = PreLogUtil__s_put_3__hSSS(jr_str("update"), jr_str("InitInfo"), jr_str("set()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_update_0((l_initInfoEntity))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = InitInfo__uset_hasRead((this), 0)
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), (l_e))
                IF (jexc <> 0) THEN
                    InitInfo__m_set_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitInfo__m_set_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InitInfo__m_set_0 = 0
            EXIT FUNCTION
        END IF
    InitInfo__m_set_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_set_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_hashMap = p_hashMap
        DO
            jdis = InitInfo__uset_testing((this), jm_get_1__hS((l_hashMap), InitInfo__uget_TESTING((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitInfo__uset_mainPath((this), AbPath__new_2(jm_get_1__hS((l_hashMap), InitInfo__uget_MAINPATH((this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitInfo__uset_testHtmlPath((this), AbPath__new_2(jm_get_1__hS((l_hashMap), InitInfo__uget_TESTHTMLPATH((this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), (l_e))
                IF (jexc <> 0) THEN
                    InitInfo__m_set_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitInfo__m_set_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InitInfo__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    InitInfo__m_set_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_get_0&& (this AS _INTEGER64)
    DIM l_initInfoEntity AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = InitInfo__uset_testing((this), 0)
            jdis = InitInfo__uset_mainPath((this), 0)
            jdis = InitInfo__uset_testHtmlPath((this), 0)
            l_initInfoEntity = InitInfoEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_get_0((l_initInfoEntity))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), (l_e))
                IF (jexc <> 0) THEN
                    InitInfo__m_get_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitInfo__m_get_0 = 0
                EXIT FUNCTION
            END IF
            InitInfo__m_get_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitInfo__m_get_0 = 0
            EXIT FUNCTION
        END IF
    InitInfo__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_setHasRead_1__pZ&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = InitInfo__uset_hasRead((this), (l_value))
    InitInfo__m_setHasRead_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_updateIfNeeded_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF (jnot(InitInfo__uget_hasRead((this))) <> 0) THEN
                jdis = InitInfo__uset_hasRead((this), 1)
                jdis = jm_get_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), (l_e))
                IF (jexc <> 0) THEN
                    InitInfo__m_updateIfNeeded_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitInfo__m_updateIfNeeded_0 = 0
                EXIT FUNCTION
            END IF
            InitInfo__m_updateIfNeeded_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitInfo__m_updateIfNeeded_0 = 0
            EXIT FUNCTION
        END IF
    InitInfo__m_updateIfNeeded_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_isTesting_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_updateIfNeeded_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitInfo__m_isTesting_0 = jm_getFromString_1__hS(BooleanUtil__s_getInstance_0, InitInfo__uget_testing((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), (l_e))
                IF (jexc <> 0) THEN
                    InitInfo__m_isTesting_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitInfo__m_isTesting_0 = 0
                EXIT FUNCTION
            END IF
            InitInfo__m_isTesting_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitInfo__m_isTesting_0 = 0
            EXIT FUNCTION
        END IF
    InitInfo__m_isTesting_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_getTesting_0&& (this AS _INTEGER64)
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            InitInfo__m_getTesting_0 = 0
            EXIT FUNCTION
        END IF
        InitInfo__m_getTesting_0 = InitInfo__uget_testing((this))
        EXIT FUNCTION
    InitInfo__m_getTesting_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_getTestHtmlPath_0&& (this AS _INTEGER64)
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            InitInfo__m_getTestHtmlPath_0 = 0
            EXIT FUNCTION
        END IF
        IF (InitInfo__uget_testHtmlPath((this)) <> 0) THEN
            InitInfo__m_getTestHtmlPath_0 = jm_toString_0(InitInfo__uget_testHtmlPath((this)))
            EXIT FUNCTION
        ELSE
            InitInfo__m_getTestHtmlPath_0 = 0
            EXIT FUNCTION
        END IF
    InitInfo__m_getTestHtmlPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_getMainPath_0&& (this AS _INTEGER64)
        jdis = jm_updateIfNeeded_0((this))
        IF (jexc <> 0) THEN
            InitInfo__m_getMainPath_0 = 0
            EXIT FUNCTION
        END IF
        IF (InitInfo__uget_mainPath((this)) <> 0) THEN
            InitInfo__m_getMainPath_0 = jm_toString_0(InitInfo__uget_mainPath((this)))
            EXIT FUNCTION
        ELSE
            InitInfo__m_getMainPath_0 = 0
            EXIT FUNCTION
        END IF
    InitInfo__m_getMainPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_setTesting_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = InitInfo__uset_testing((this), (l_value))
    InitInfo__m_setTesting_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_setTestHtmlPath_1__pO__xAbPath&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = InitInfo__uset_testHtmlPath((this), (l_value))
    InitInfo__m_setTestHtmlPath_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_setMainPath_1__pO__xAbPath&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = InitInfo__uset_mainPath((this), (l_value))
    InitInfo__m_setMainPath_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_isMainPathValid_1__pO__xAbPath&& (this AS _INTEGER64, p_abPath AS _INTEGER64)
    DIM l_abPath AS _INTEGER64
    l_abPath = p_abPath
        InitInfo__m_isMainPathValid_1__pO__xAbPath = 1
        EXIT FUNCTION
    InitInfo__m_isMainPathValid_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath&& (this AS _INTEGER64, p_abPath AS _INTEGER64)
    DIM l_abPath AS _INTEGER64
    l_abPath = p_abPath
        InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath = 1
        EXIT FUNCTION
    InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_isTestingValid_1__pS&& (this AS _INTEGER64, p_testing AS _INTEGER64)
    DIM l_testing AS _INTEGER64
    l_testing = p_testing
        InitInfo__m_isTestingValid_1__pS = jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0, (l_testing))
        EXIT FUNCTION
    InitInfo__m_isTestingValid_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfo__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            InitInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), InitInfo__uget_TESTING((this)), jm_getTesting_0((this)))
        IF (jexc <> 0) THEN
            InitInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), InitInfo__uget_MAINPATH((this)), jm_getMainPath_0((this)))
        IF (jexc <> 0) THEN
            InitInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), InitInfo__uget_TESTHTMLPATH((this)), jm_getTestHtmlPath_0((this)))
        IF (jexc <> 0) THEN
            InitInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        InitInfo__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    InitInfo__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

