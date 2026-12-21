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
' jpackage org.allbinary.input.automation.robot
' jclass InputRobotFactory extends Object
' jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
DIM SHARED InputRobotFactory__sinit AS _INTEGER64
DIM SHARED InputRobotFactory__sv_inputRobotFactory AS _INTEGER64
FUNCTION InputRobotFactory__sget_inputRobotFactory&&
    jdis = InputRobotFactory__clinit
    InputRobotFactory__sget_inputRobotFactory = InputRobotFactory__sv_inputRobotFactory
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__sset_inputRobotFactory&& (v AS _INTEGER64)
    jdis = InputRobotFactory__clinit
    InputRobotFactory__sv_inputRobotFactory = v
    InputRobotFactory__sset_inputRobotFactory = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__clinit&&
    IF (InputRobotFactory__sinit <> 0) THEN
        InputRobotFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputRobotFactory__sinit = 1
    jdis = Object__clinit
    InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0
    InputRobotFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__initFields&& (this AS _INTEGER64)
    jdis = InputRobotFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputRobotFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputRobotFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputRobotFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputRobotFactory__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        InputRobotFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InputRobotFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__s_getInstance_0&&
    jdis = InputRobotFactory__clinit
        InputRobotFactory__s_getInstance_0 = InputRobotFactory__sget_inputRobotFactory
        EXIT FUNCTION
    InputRobotFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__init_0&& (this AS _INTEGER64)
    DIM l_graphenv AS _INTEGER64
    DIM l_screens AS _INTEGER64
    DIM l_inputRobotInterface AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N70487 AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputRobotFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputRobotFactory__initFields((this))
        DO
            l_graphenv = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_screens = jm_getScreenDevices_0((l_graphenv))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputRobotInterface = 0
            
                l_i = 0
                jfirst_N70487 = -1
                DO
                    IF (NOT jfirst_N70487) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N70487 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_i < jr_alen((l_screens))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_inputRobotInterface, InputRobot__new_1(jr_aget((l_screens), (l_i))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil((this)), jr_concat(jr_str("Adding Robot: "), jm_getName_0((l_inputRobotInterface))), (this), jr_str("getRobots"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSO__xString_InputRobotInterface(jm_get_0((this)), jm_getName_0((l_inputRobotInterface)), (l_inputRobotInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil((this)), jr_concat(jr_str("Number Of Robots: "), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable((this))))), (this), jr_str("getRobots"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil((this)), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                InputRobotFactory__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputRobotFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    InputRobotFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InputRobotFactory__clinit
    this = jnew((jcid_InputRobotFactory), (jsize_InputRobotFactory))
    jdis = InputRobotFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputRobotFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InputRobotFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__m_addListener_1__pO__xHelpSetListener&& (this AS _INTEGER64, p_helpSetListenerInterface AS _INTEGER64)
    DIM l_helpSetListenerInterface AS _INTEGER64
    l_helpSetListenerInterface = p_helpSetListenerInterface
        jdis = InputRobotFactory__uset_helpSetListenerInterface((this), (l_helpSetListenerInterface))
    InputRobotFactory__m_addListener_1__pO__xHelpSetListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__m_add_1__pO__xInputRobotInterface&& (this AS _INTEGER64, p_inputRobotInterface AS _INTEGER64)
    DIM l_inputRobotInterface AS _INTEGER64
    DIM l_helpSet AS _INTEGER64
    DIM l_helpSetEvent AS _INTEGER64
    l_inputRobotInterface = p_inputRobotInterface
        jdis = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil((this)), jr_concat(jr_str("Adding InputRobotInterface: "), jm_getName_0((l_inputRobotInterface))), (this), jr_str("add"))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_add_1__pO__xInputRobotInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO__xString_InputRobotInterface(jm_get_0((this)), jm_getName_0((l_inputRobotInterface)), (l_inputRobotInterface))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_add_1__pO__xInputRobotInterface = 0
            EXIT FUNCTION
        END IF
        l_helpSet = jm_getHelpSet_0((l_inputRobotInterface))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_add_1__pO__xInputRobotInterface = 0
            EXIT FUNCTION
        END IF
        IF (InputRobotFactory__uget_helpSetListenerInterface((this)) <> 0) THEN
            IF (l_helpSet <> 0) THEN
                IF ((jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet((l_helpSet))) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_helpSetEvent = HelpSetEvent__new_3((this), (l_helpSet), HelpSetEvent__sget_HELPSET_ADDED)
                    IF (jexc <> 0) THEN
                        InputRobotFactory__m_add_1__pO__xInputRobotInterface = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_helpSetAdded_1__hO__xHelpSetEvent(InputRobotFactory__uget_helpSetListenerInterface((this)), (l_helpSetEvent))
                    IF (jexc <> 0) THEN
                        InputRobotFactory__m_add_1__pO__xInputRobotInterface = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    InputRobotFactory__m_add_1__pO__xInputRobotInterface = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil((this)), jr_concat(jr_str("Null HelpSet For: "), jm_getName_0((l_inputRobotInterface))), (this), jr_str("add"))
                IF (jexc <> 0) THEN
                    InputRobotFactory__m_add_1__pO__xInputRobotInterface = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSE
            jdis = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil((this)), jr_str("No HelpSet Listener"), (this), jr_str("add"))
            IF (jexc <> 0) THEN
                InputRobotFactory__m_add_1__pO__xInputRobotInterface = 0
                EXIT FUNCTION
            END IF
        END IF
    InputRobotFactory__m_add_1__pO__xInputRobotInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__m_loadLibraries_0&& (this AS _INTEGER64)
    DIM l_set AS _INTEGER64
    DIM l_nameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71736 AS _INTEGER64
    DIM l_inputRobotInterface AS _INTEGER64
        l_set = jm_keySet_0(jm_get_0((this)))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_loadLibraries_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil((this)), jr_str("Loading Libraries"), (this), jr_str("loadLibraries"))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_loadLibraries_0 = 0
            EXIT FUNCTION
        END IF
        l_nameArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_loadLibraries_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_nameArray))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_loadLibraries_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71736 = -1
            DO
                IF (NOT jfirst_N71736) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71736 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_inputRobotInterface = jm_get_1__hO__xString(InputRobotFactory__s_getInstance_0, jr_aget((l_nameArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface((l_inputRobotInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputRobotFactory__m_loadLibraries_0 = 0
            EXIT FUNCTION
        END IF
    InputRobotFactory__m_loadLibraries_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__s_loadLibraries_1__pO&& (p_collection AS _INTEGER64)
    DIM l_collection AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_iterator AS _INTEGER64
    jdis = InputRobotFactory__clinit
    l_collection = p_collection
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            InputRobotFactory__s_loadLibraries_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS((l_logUtil), jr_str("Loading Libraries"), jr_str("InputRobotFactory"), jr_str("loadLibraries"))
        IF (jexc <> 0) THEN
            InputRobotFactory__s_loadLibraries_1__pO = 0
            EXIT FUNCTION
        END IF
        l_iterator = jm_iterator_0((l_collection))
        IF (jexc <> 0) THEN
            InputRobotFactory__s_loadLibraries_1__pO = 0
            EXIT FUNCTION
        END IF
        DO WHILE ((jm_hasNext_0((l_iterator)) <> 0) _ANDALSO (jexc = 0))
            jdis = InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(jm_next_0((l_iterator)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            InputRobotFactory__s_loadLibraries_1__pO = 0
            EXIT FUNCTION
        END IF
    InputRobotFactory__s_loadLibraries_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__s_loadLibrary_1__pO&& (p_inputRobotInterface AS _INTEGER64)
    DIM l_inputRobotInterface AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_securedNativeLibraryInterface AS _INTEGER64
    jdis = InputRobotFactory__clinit
    l_inputRobotInterface = p_inputRobotInterface
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            InputRobotFactory__s_loadLibrary_1__pO = 0
            EXIT FUNCTION
        END IF
        IF ((InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_str("SecuredNativeLibraryInterface"), (l_inputRobotInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSSS((l_logUtil), jr_concat(jr_str("Loading Library: "), jm_getName_0((l_inputRobotInterface))), jr_str("InputRobotFactory"), jr_str("loadLibraries"))
            IF (jexc <> 0) THEN
                InputRobotFactory__s_loadLibrary_1__pO = 0
                EXIT FUNCTION
            END IF
            l_securedNativeLibraryInterface = l_inputRobotInterface
            jdis = jm_load_0((l_securedNativeLibraryInterface))
            IF (jexc <> 0) THEN
                InputRobotFactory__s_loadLibrary_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputRobotFactory__s_loadLibrary_1__pO = 0
            EXIT FUNCTION
        END IF
    InputRobotFactory__s_loadLibrary_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__m_unloadLibraries_0&& (this AS _INTEGER64)
    DIM l_set AS _INTEGER64
    DIM l_inputRobotInterface AS _INTEGER64
    DIM l_inputRobotArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72751 AS _INTEGER64
    DIM l_securedNativeLibraryInterface AS _INTEGER64
        jdis = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil((this)), jr_str("Unloading Libraries"), (this), jr_str("unloadLibraries"))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_unloadLibraries_0 = 0
            EXIT FUNCTION
        END IF
        l_set = jm_keySet_0(jm_get_0((this)))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_unloadLibraries_0 = 0
            EXIT FUNCTION
        END IF
        l_inputRobotInterface = 0
        l_inputRobotArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_unloadLibraries_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_inputRobotArray))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_unloadLibraries_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72751 = -1
            DO
                IF (NOT jfirst_N72751) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72751 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_inputRobotInterface = jm_get_1__hO__xString((this), jr_aget((l_inputRobotArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_str("SecuredNativeLibraryInterface"), (l_inputRobotInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil((this)), jr_concat(jr_str("Unloading Library: "), jm_getName_0((l_inputRobotInterface))), (this), jr_str("unloadLibraries"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_securedNativeLibraryInterface = l_inputRobotInterface
                jdis = jm_unload_0((l_securedNativeLibraryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputRobotFactory__m_unloadLibraries_0 = 0
            EXIT FUNCTION
        END IF
    InputRobotFactory__m_unloadLibraries_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__m_get_0&& (this AS _INTEGER64)
        InputRobotFactory__m_get_0 = InputRobotFactory__uget_hashtable((this))
        EXIT FUNCTION
    InputRobotFactory__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputRobotFactory__m_get_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil((this)), jr_concat(jr_str("Getting Robot: "), (l_name)), (this), jr_str("getRobots"))
        IF (jexc <> 0) THEN
            InputRobotFactory__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        InputRobotFactory__m_get_1__pS = jm_get_1__hS(InputRobotFactory__uget_hashtable((this)), (l_name))
        EXIT FUNCTION
    InputRobotFactory__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION

