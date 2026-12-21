' Generated Code Do Not Modify
' jpackage org.allbinary.logic.system.os.env
' jclass RuntimeEnvironmentVariables extends Object
' jfield RuntimeEnvironmentVariables logUtil commonStrings
DIM SHARED RuntimeEnvironmentVariables__sinit AS _INTEGER64
FUNCTION RuntimeEnvironmentVariables__clinit&&
    IF (RuntimeEnvironmentVariables__sinit <> 0) THEN
        RuntimeEnvironmentVariables__clinit = 0
        EXIT FUNCTION
    END IF
    RuntimeEnvironmentVariables__sinit = 1
    jdis = Object__clinit
    RuntimeEnvironmentVariables__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__initFields&& (this AS _INTEGER64)
    jdis = RuntimeEnvironmentVariables__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RuntimeEnvironmentVariables__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RuntimeEnvironmentVariables__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        RuntimeEnvironmentVariables__initFields = 0
        EXIT FUNCTION
    END IF
    RuntimeEnvironmentVariables__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RuntimeEnvironmentVariables__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RuntimeEnvironmentVariables__initFields((this))
    RuntimeEnvironmentVariables__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__new_0&&
    DIM this AS _INTEGER64
    jdis = RuntimeEnvironmentVariables__clinit
    this = jnew((jcid_RuntimeEnvironmentVariables), (jsize_RuntimeEnvironmentVariables))
    jdis = RuntimeEnvironmentVariables__init_0((this))
    IF (jexc <> 0) THEN
        RuntimeEnvironmentVariables__new_0 = 0
        EXIT FUNCTION
    END IF
    RuntimeEnvironmentVariables__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__m_getTest1_0&& (this AS _INTEGER64)
        RuntimeEnvironmentVariables__m_getTest1_0 = System__s_getProperty_1__hS(jr_str("java.java.home"))
        EXIT FUNCTION
    RuntimeEnvironmentVariables__m_getTest1_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__m_getVariable_1__pS&& (this AS _INTEGER64, p_var AS _INTEGER64)
    DIM l_var AS _INTEGER64
    DIM l_environmentVariables AS _INTEGER64
    l_var = p_var
        l_environmentVariables = jm_get_0((this))
        IF (jexc <> 0) THEN
            RuntimeEnvironmentVariables__m_getVariable_1__pS = 0
            EXIT FUNCTION
        END IF
        RuntimeEnvironmentVariables__m_getVariable_1__pS = jm_getProperty_1__hS((l_environmentVariables), (l_var))
        EXIT FUNCTION
    RuntimeEnvironmentVariables__m_getVariable_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__m_get_0&& (this AS _INTEGER64)
    DIM l_process AS _INTEGER64
    DIM l_environmentVariables AS _INTEGER64
    DIM l_operatingSystemInterface AS _INTEGER64
    DIM l_osName AS _INTEGER64
    DIM l_linuxCommand AS _INTEGER64
    DIM l_windowsCommand AS _INTEGER64
    DIM l_solarisCommand AS _INTEGER64
    DIM l_operatingSystems AS _INTEGER64
    DIM l_processInputStreamReader AS _INTEGER64
    DIM l_bufferedReader AS _INTEGER64
    DIM l_keyValuePair AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_process = 0
            l_environmentVariables = Properties__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_osName = jm_getName_0((l_operatingSystemInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_linuxCommand = jr_str("env")
            l_windowsCommand = jr_str("cmd.exe /c set")
            l_solarisCommand = l_linuxCommand
            l_operatingSystems = OperatingSystems__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS((l_osName), jgetf_LINUX((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_process, jm_exec_1__hS(Runtime__s_getRuntime_0, (l_linuxCommand)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_indexOf_1__hS((l_osName), jgetf_WINDOWS((l_operatingSystems))) >= 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_process, jm_exec_1__hS(Runtime__s_getRuntime_0, (l_windowsCommand)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_osName), jgetf_SOLARIS((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_process, jm_exec_1__hS(Runtime__s_getRuntime_0, (l_solarisCommand)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jthrow(Exception__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_processInputStreamReader = InputStreamReader__new_1(jm_getInputStream_0((l_process)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_bufferedReader = BufferedReader__new_1((l_processInputStreamReader))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyValuePair = 0
            DO WHILE (((jasg(l_keyValuePair, jm_readLine_0((l_bufferedReader)))) <> 0) _ANDALSO (jexc = 0))
                l_index = String__m_indexOfChar_1((l_keyValuePair), 61)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_key = jm_substring_2__hII((l_keyValuePair), 0, (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_value = jm_substring_1__hI((l_keyValuePair), ji((l_index + 1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_environmentVariables), (l_key), (l_value))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            RuntimeEnvironmentVariables__m_get_0 = l_environmentVariables
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil((this)), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings((this))), (this), jr_str("get()"), (l_e))
                IF (jexc <> 0) THEN
                    RuntimeEnvironmentVariables__m_get_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RuntimeEnvironmentVariables__m_get_0 = 0
                EXIT FUNCTION
            END IF
            RuntimeEnvironmentVariables__m_get_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            RuntimeEnvironmentVariables__m_get_0 = 0
            EXIT FUNCTION
        END IF
    RuntimeEnvironmentVariables__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__m_getTempDir_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            RuntimeEnvironmentVariables__m_getTempDir_0 = System__s_getProperty_1__hS(jr_str("java.io.tmpdir"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil((this)), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings((this))), (this), jr_str("getTempDir()"), (l_e))
                IF (jexc <> 0) THEN
                    RuntimeEnvironmentVariables__m_getTempDir_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RuntimeEnvironmentVariables__m_getTempDir_0 = 0
                EXIT FUNCTION
            END IF
            RuntimeEnvironmentVariables__m_getTempDir_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            RuntimeEnvironmentVariables__m_getTempDir_0 = 0
            EXIT FUNCTION
        END IF
    RuntimeEnvironmentVariables__m_getTempDir_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__m_getLibraryPath_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            RuntimeEnvironmentVariables__m_getLibraryPath_0 = System__s_getProperty_1__hS(jr_str("java.library.path"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil((this)), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings((this))), (this), jr_str("getLibraryPath()"), (l_e))
                IF (jexc <> 0) THEN
                    RuntimeEnvironmentVariables__m_getLibraryPath_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RuntimeEnvironmentVariables__m_getLibraryPath_0 = 0
                EXIT FUNCTION
            END IF
            RuntimeEnvironmentVariables__m_getLibraryPath_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            RuntimeEnvironmentVariables__m_getLibraryPath_0 = 0
            EXIT FUNCTION
        END IF
    RuntimeEnvironmentVariables__m_getLibraryPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__m_getClassPath_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            RuntimeEnvironmentVariables__m_getClassPath_0 = System__s_getProperty_1__hS(jr_str("java.class.path"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil((this)), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings((this))), (this), jr_str("getClassPath()"), (l_e))
                IF (jexc <> 0) THEN
                    RuntimeEnvironmentVariables__m_getClassPath_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RuntimeEnvironmentVariables__m_getClassPath_0 = 0
                EXIT FUNCTION
            END IF
            RuntimeEnvironmentVariables__m_getClassPath_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            RuntimeEnvironmentVariables__m_getClassPath_0 = 0
            EXIT FUNCTION
        END IF
    RuntimeEnvironmentVariables__m_getClassPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS&& (this AS _INTEGER64, p_libPath AS _INTEGER64)
    DIM l_libPath AS _INTEGER64
    DIM l_existingPath AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_libPath = p_libPath
        DO
            l_existingPath = jm_getLibraryPath_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = System__s_setProperty_2__hSS(jr_str("java.library.path"), jr_concat(jr_concat((l_libPath), jr_str(":")), (l_existingPath)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil((this)), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings((this))), (this), jr_str("updateLibraryPath()"), (l_e))
                IF (jexc <> 0) THEN
                    RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS = 0
            EXIT FUNCTION
        END IF
    RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__m_getUserHome_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            RuntimeEnvironmentVariables__m_getUserHome_0 = System__s_getProperty_1__hS(jr_str("user.home"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil((this)), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings((this))), (this), jr_str("getUserHome()"), (l_e))
                IF (jexc <> 0) THEN
                    RuntimeEnvironmentVariables__m_getUserHome_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RuntimeEnvironmentVariables__m_getUserHome_0 = 0
                EXIT FUNCTION
            END IF
            RuntimeEnvironmentVariables__m_getUserHome_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            RuntimeEnvironmentVariables__m_getUserHome_0 = 0
            EXIT FUNCTION
        END IF
    RuntimeEnvironmentVariables__m_getUserHome_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__m_getUserDir_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            RuntimeEnvironmentVariables__m_getUserDir_0 = System__s_getProperty_1__hS(jr_str("user.dir"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil((this)), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings((this))), (this), jr_str("getUserDir()"), (l_e))
                IF (jexc <> 0) THEN
                    RuntimeEnvironmentVariables__m_getUserDir_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RuntimeEnvironmentVariables__m_getUserDir_0 = 0
                EXIT FUNCTION
            END IF
            RuntimeEnvironmentVariables__m_getUserDir_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            RuntimeEnvironmentVariables__m_getUserDir_0 = 0
            EXIT FUNCTION
        END IF
    RuntimeEnvironmentVariables__m_getUserDir_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__m_set_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil((this)), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings((this))), (this), jr_str("get()"), (l_e))
                IF (jexc <> 0) THEN
                    RuntimeEnvironmentVariables__m_set_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RuntimeEnvironmentVariables__m_set_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RuntimeEnvironmentVariables__m_set_0 = 0
            EXIT FUNCTION
        END IF
    RuntimeEnvironmentVariables__m_set_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RuntimeEnvironmentVariables__m_setVariable_2__pSS&& (this AS _INTEGER64, p_var AS _INTEGER64, p_val AS _INTEGER64)
    DIM l_var AS _INTEGER64
    DIM l_val AS _INTEGER64
    DIM l_process AS _INTEGER64
    DIM l_operatingSystemInterface AS _INTEGER64
    DIM l_operatingSystems AS _INTEGER64
    DIM l_osName AS _INTEGER64
    DIM l_windowsCommand AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_var = p_var
    l_val = p_val
        DO
            l_process = 0
            l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_operatingSystems = OperatingSystems__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_osName = jm_getName_0((l_operatingSystemInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_windowsCommand = jr_concat(jr_concat(jr_concat(jr_str("cmd.exe /c set"), (l_var)), jr_str("=")), (l_val))
            IF ((jm_compareTo_1__hS((l_osName), jgetf_LINUX((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_indexOf_1__hS((l_osName), jgetf_WINDOWS((l_operatingSystems))) >= 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_process, jm_exec_1__hS(Runtime__s_getRuntime_0, (l_windowsCommand)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_osName), jgetf_SOLARIS((l_operatingSystems))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jthrow(Exception__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil((this)), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings((this))), (this), jr_str("setVariable()"), (l_e))
                IF (jexc <> 0) THEN
                    RuntimeEnvironmentVariables__m_setVariable_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RuntimeEnvironmentVariables__m_setVariable_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RuntimeEnvironmentVariables__m_setVariable_2__pSS = 0
            EXIT FUNCTION
        END IF
    RuntimeEnvironmentVariables__m_setVariable_2__pSS = 0
    EXIT FUNCTION
END FUNCTION

