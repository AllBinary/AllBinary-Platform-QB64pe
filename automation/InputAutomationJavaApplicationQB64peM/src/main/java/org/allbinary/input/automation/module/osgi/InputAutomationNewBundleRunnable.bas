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
' jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
' jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
DIM SHARED InputAutomationNewBundleRunnable__sinit AS _INTEGER64
DIM SHARED InputAutomationNewBundleRunnable__sv_FILE AS _INTEGER64
FUNCTION InputAutomationNewBundleRunnable__sget_FILE&&
    jdis = InputAutomationNewBundleRunnable__clinit
    InputAutomationNewBundleRunnable__sget_FILE = InputAutomationNewBundleRunnable__sv_FILE
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__sset_FILE&& (v AS _INTEGER64)
    jdis = InputAutomationNewBundleRunnable__clinit
    InputAutomationNewBundleRunnable__sv_FILE = v
    InputAutomationNewBundleRunnable__sset_FILE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP AS _INTEGER64
FUNCTION InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP&&
    jdis = InputAutomationNewBundleRunnable__clinit
    InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP = InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP&& (v AS _INTEGER64)
    jdis = InputAutomationNewBundleRunnable__clinit
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = v
    InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH AS _INTEGER64
FUNCTION InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH&&
    jdis = InputAutomationNewBundleRunnable__clinit
    InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH&& (v AS _INTEGER64)
    jdis = InputAutomationNewBundleRunnable__clinit
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = v
    InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL AS _INTEGER64
FUNCTION InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL&&
    jdis = InputAutomationNewBundleRunnable__clinit
    InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL = InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL&& (v AS _INTEGER64)
    jdis = InputAutomationNewBundleRunnable__clinit
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = v
    InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__clinit&&
    IF (InputAutomationNewBundleRunnable__sinit <> 0) THEN
        InputAutomationNewBundleRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationNewBundleRunnable__sinit = 1
    jdis = Object__clinit
    InputAutomationNewBundleRunnable__sv_FILE = jr_str("file:")
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_str("org.knopflerfish.gosg.jars")
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_str("ia/auto")
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8
    InputAutomationNewBundleRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationNewBundleRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationNewBundleRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationNewBundleRunnable__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationNewBundleRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationNewBundleRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__init_1&& (this AS _INTEGER64, p_inputAutomationBundleActivator AS _INTEGER64)
    DIM l_inputAutomationBundleActivator AS _INTEGER64
    l_inputAutomationBundleActivator = p_inputAutomationBundleActivator
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationNewBundleRunnable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationNewBundleRunnable__initFields((this))
        jdis = InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator((this), (l_inputAutomationBundleActivator))
        jdis = InputAutomationNewBundleRunnable__uset_fileBasicArrayList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__init_1 = 0
            EXIT FUNCTION
        END IF
    InputAutomationNewBundleRunnable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__new_1&& (p_inputAutomationBundleActivator AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationNewBundleRunnable__clinit
    this = jnew((jcid_InputAutomationNewBundleRunnable), (jsize_InputAutomationNewBundleRunnable))
    jdis = InputAutomationNewBundleRunnable__init_1((this), (p_inputAutomationBundleActivator))
    IF (jexc <> 0) THEN
        InputAutomationNewBundleRunnable__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationNewBundleRunnable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__m_setThread_1__pO__xThread&& (this AS _INTEGER64, p_thread AS _INTEGER64)
    DIM l_thread AS _INTEGER64
    l_thread = p_thread
    InputAutomationNewBundleRunnable__m_setThread_1__pO__xThread = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__m_isRunning_0&& (this AS _INTEGER64)
        InputAutomationNewBundleRunnable__m_isRunning_0 = InputAutomationNewBundleRunnable__uget_running((this))
        EXIT FUNCTION
    InputAutomationNewBundleRunnable__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = InputAutomationNewBundleRunnable__uset_running((this), (l_running))
    InputAutomationNewBundleRunnable__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__m_updateModules_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_bundle AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73706 AS _INTEGER64
        jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings((this))), (this), jr_str("updateModules"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_updateModules_0 = 0
            EXIT FUNCTION
        END IF
        l_list = jm_findNewModules_0((this))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_updateModules_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_updateModules_0 = 0
            EXIT FUNCTION
        END IF
        l_bundle = 0
        
            l_index = 0
            jfirst_N73706 = -1
            DO
                IF (NOT jfirst_N73706) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73706 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_bundle = jm_install_1__hO__xURL((this), jm_get_1__hI((l_list), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_bundle <> 0) THEN
                jdis = jm_start_1__hI((l_bundle), InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_updateModules_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationNewBundleRunnable__m_updateModules_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_jarFileBasicArrayList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74234 AS _INTEGER64
    DIM l_fileInputStream AS _INTEGER64
    DIM l_jarInputStream AS _INTEGER64
    DIM l_manifest AS _INTEGER64
    DIM l_symbolicName AS _INTEGER64
        jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings((this))), (this), jr_str("getAllJarSymbolicNameHashMap"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_jarFileBasicArrayList = jm_getJarModuleFileBasicArrayList_0((this))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jr_concat(jr_str("Jar Module Files: "), jr_strOf((l_jarFileBasicArrayList))), (this), jr_str("getAllJarSymbolicNameHashMap"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_jarFileBasicArrayList))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_file = 0
        
            l_index = 0
            jfirst_N74234 = -1
            DO
                IF (NOT jfirst_N74234) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74234 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_file = jm_get_1__hI((l_jarFileBasicArrayList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isDirectory_0((l_file))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_fileInputStream = FileInputStream__new_1((l_file))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_jarInputStream = JarInputStream__new_1((l_fileInputStream))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_manifest = jm_getManifest_0((l_jarInputStream))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_manifest = 0) THEN
                ELSE
                    l_symbolicName = jm_getValue_1__hS(jm_getMainAttributes_0((l_manifest)), Constants__sget_BUNDLE_SYMBOLICNAME)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_symbolicName <> 0) THEN
                        jdis = jm_put_2__hSO__xString_URL((l_hashMap), (l_symbolicName), URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE, jm_getAbsolutePath_0((l_file)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0
            EXIT FUNCTION
        END IF
        InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = l_hashMap
        EXIT FUNCTION
    InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0&& (this AS _INTEGER64)
    DIM l_baseJarPath AS _INTEGER64
    DIM l_jarFileFilter AS _INTEGER64
    DIM l_path AS _INTEGER64
    DIM l_file AS _INTEGER64
        jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings((this))), (this), jr_str("getJarModuleFileBasicArrayList"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0
            EXIT FUNCTION
        END IF
        l_baseJarPath = System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP((this)))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_startsWith_1__hS((l_baseJarPath), InputAutomationNewBundleRunnable__sget_FILE) <> 0) _ANDALSO (jexc = 0)) THEN
            l_baseJarPath = jm_substring_1__hI((l_baseJarPath), jm_length_0(InputAutomationNewBundleRunnable__sget_FILE))
            IF (jexc <> 0) THEN
                InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0
            EXIT FUNCTION
        END IF
        l_jarFileFilter = BasicFileFilterUtil__s_getInstance_1__hS(jr_str(".jar"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0
            EXIT FUNCTION
        END IF
        l_path = jr_concat((l_baseJarPath), InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH)
        jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jr_concat(jr_str("Path: "), (l_path)), (this), jr_str("getJarModuleFileBasicArrayList"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0
            EXIT FUNCTION
        END IF
        l_file = File__new_1((l_path))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("File: "), jm_getAbsolutePath_0((l_file))), jr_str(" isDirectory: ")), jr_strOfBool(jm_isDirectory_0((l_file)))), (this), jr_str("getJarModuleFileBasicArrayList"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0
            EXIT FUNCTION
        END IF
        InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = jm_search_2__hOU__xFileFilter_AbFile(SubDirectory__s_getInstance_0, (l_jarFileFilter), FileWrapperUtil__s_wrapFile_1__hO__xFile((l_file)))
        EXIT FUNCTION
    InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_bundleContext AS _INTEGER64
    DIM l_bundleArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75682 AS _INTEGER64
    DIM l_bundle AS _INTEGER64
        jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings((this))), (this), jr_str("getInstalledJarSymbolicNameBasicArrayList"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0
            EXIT FUNCTION
        END IF
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0
            EXIT FUNCTION
        END IF
        l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0
            EXIT FUNCTION
        END IF
        l_bundleArray = jm_getBundles_0((l_bundleContext))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_bundleArray <> 0) THEN
            jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jr_concat(jr_str("bundleArray: "), jr_strOfLong(jr_alen((l_bundleArray)))), (this), jr_str("getInputAutomationModuleServices"))
            IF (jexc <> 0) THEN
                InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N75682 = -1
                DO
                    IF (NOT jfirst_N75682) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N75682 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_bundleArray))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_bundle = jr_aget((l_bundleArray), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getSymbolicName_0((l_bundle)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = l_vector
        EXIT FUNCTION
    InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__m_isInstalled_1__pS&& (this AS _INTEGER64, p_symbolicName AS _INTEGER64)
    DIM l_symbolicName AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_nextSymbolicName AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76094 AS _INTEGER64
    l_symbolicName = p_symbolicName
        jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jr_concat(jgetf_START(CommonLabels__s_getInstance_0), (l_symbolicName)), (this), jr_str("isInstalled"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0
            EXIT FUNCTION
        END IF
        l_list = jm_getInstalledJarSymbolicNameBasicArrayList_0((this))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0
            EXIT FUNCTION
        END IF
        l_nextSymbolicName = 0
        
            l_index = 0
            jfirst_N76094 = -1
            DO
                IF (NOT jfirst_N76094) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76094 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextSymbolicName = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS((l_nextSymbolicName), (l_symbolicName)) = 0) _ANDALSO (jexc = 0)) THEN
                InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0
            EXIT FUNCTION
        END IF
        InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0
        EXIT FUNCTION
    InputAutomationNewBundleRunnable__m_isInstalled_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__m_findNewModules_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_symbolicNameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76667 AS _INTEGER64
    DIM l_symbolicName AS _INTEGER64
        jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings((this))), (this), jr_str("findNewModules"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_findNewModules_0 = 0
            EXIT FUNCTION
        END IF
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_findNewModules_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_getAllJarSymbolicNameHashMap_0((this))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_findNewModules_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jr_concat(jr_str("All: "), jr_strOf((l_hashMap))), (this), jr_str("findNewModules"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_findNewModules_0 = 0
            EXIT FUNCTION
        END IF
        l_set = jm_keySet_0((l_hashMap))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_findNewModules_0 = 0
            EXIT FUNCTION
        END IF
        l_symbolicNameArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_findNewModules_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_symbolicNameArray))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_findNewModules_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76667 = -1
            DO
                IF (NOT jfirst_N76667) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76667 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_symbolicName = jr_aget((l_symbolicNameArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isInstalled_1__hS((this), (l_symbolicName))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hU((l_vector), jm_get_1__hS((l_hashMap), (l_symbolicName)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_findNewModules_0 = 0
            EXIT FUNCTION
        END IF
        InputAutomationNewBundleRunnable__m_findNewModules_0 = l_vector
        EXIT FUNCTION
    InputAutomationNewBundleRunnable__m_findNewModules_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__m_install_1__pO__xURL&& (this AS _INTEGER64, p_url AS _INTEGER64)
    DIM l_url AS _INTEGER64
    DIM l_bundleContext AS _INTEGER64
    l_url = p_url
        jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jr_concat(jgetf_START(CommonLabels__s_getInstance_0), jr_strOf((l_url))), (this), jr_str("install"))
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_install_1__pO__xURL = 0
            EXIT FUNCTION
        END IF
        l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_install_1__pO__xURL = 0
            EXIT FUNCTION
        END IF
        InputAutomationNewBundleRunnable__m_install_1__pO__xURL = jm_installBundle_1__hS((l_bundleContext), jm_toString_0((l_url)))
        EXIT FUNCTION
    InputAutomationNewBundleRunnable__m_install_1__pO__xURL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationNewBundleRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings((this))), (this), jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRunning_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_timeHelper = TimeDelayHelper__new_1(1000)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_isRunning_0((this)) <> 0) _ANDALSO (jexc = 0))
                jdis = jm_setStartTimeTNT_0((l_timeHelper))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0), jr_strOfLong(jm_getElapsedTNT_0((l_timeHelper)))), (this), jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_updateModules_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil((this)), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings((this))), (this), jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings((this))), (this), jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationNewBundleRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationNewBundleRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationNewBundleRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

