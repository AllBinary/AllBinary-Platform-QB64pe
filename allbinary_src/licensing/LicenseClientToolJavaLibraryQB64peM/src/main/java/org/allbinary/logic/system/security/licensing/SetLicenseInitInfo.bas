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
' jpackage org.allbinary.logic.system.security.licensing
' jclass SetLicenseInitInfo extends Object
' jfield SetLicenseInitInfo vector
DIM SHARED SetLicenseInitInfo__sinit AS _INTEGER64
DIM SHARED SetLicenseInitInfo__sv_stdinput AS _INTEGER64
FUNCTION SetLicenseInitInfo__sget_stdinput&&
    jdis = SetLicenseInitInfo__clinit
    SetLicenseInitInfo__sget_stdinput = SetLicenseInitInfo__sv_stdinput
    EXIT FUNCTION
END FUNCTION
FUNCTION SetLicenseInitInfo__sset_stdinput&& (v AS _INTEGER64)
    jdis = SetLicenseInitInfo__clinit
    SetLicenseInitInfo__sv_stdinput = v
    SetLicenseInitInfo__sset_stdinput = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SetLicenseInitInfo__clinit&&
    IF (SetLicenseInitInfo__sinit <> 0) THEN
        SetLicenseInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    SetLicenseInitInfo__sinit = 1
    jdis = Object__clinit
    SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in))
    SetLicenseInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetLicenseInitInfo__initFields&& (this AS _INTEGER64)
    jdis = SetLicenseInitInfo__uset_vector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        SetLicenseInitInfo__initFields = 0
        EXIT FUNCTION
    END IF
    SetLicenseInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetLicenseInitInfo__init_1&& (this AS _INTEGER64, p_options AS _INTEGER64)
    DIM l_options AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70439 AS _INTEGER64
    l_options = p_options
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SetLicenseInitInfo__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SetLicenseInitInfo__initFields((this))
        jdis = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0, jr_concat(PrintLicenseInitInfo__sget_PATH, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0)))
        IF (jexc <> 0) THEN
            SetLicenseInitInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 1
            jfirst_N70439 = -1
            DO
                IF (NOT jfirst_N70439) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70439 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_options))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_add_1__hS(SetLicenseInitInfo__uget_vector((this)), jr_aget((l_options), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SetLicenseInitInfo__init_1 = 0
            EXIT FUNCTION
        END IF
    SetLicenseInitInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetLicenseInitInfo__new_1&& (p_options AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SetLicenseInitInfo__clinit
    this = jnew((jcid_SetLicenseInitInfo), (jsize_SetLicenseInitInfo))
    jdis = SetLicenseInitInfo__init_1((this), (p_options))
    IF (jexc <> 0) THEN
        SetLicenseInitInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    SetLicenseInitInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SetLicenseInitInfo__m_getLicenseInitInfo_0&& (this AS _INTEGER64)
    DIM l_licenseInitInfoUtil AS _INTEGER64
        l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            SetLicenseInitInfo__m_getLicenseInitInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFile_1__hS(FileFactory__s_getInstance_0, jgetf_INITFILENAME((l_licenseInitInfoUtil))) <> 0) _ANDALSO (jexc = 0)) THEN
            SetLicenseInitInfo__m_getLicenseInitInfo_0 = jm_read_0((l_licenseInitInfoUtil))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SetLicenseInitInfo__m_getLicenseInitInfo_0 = 0
            EXIT FUNCTION
        ELSE
            SetLicenseInitInfo__m_getLicenseInitInfo_0 = LicenseInitInfo__new_0
            EXIT FUNCTION
        END IF
    SetLicenseInitInfo__m_getLicenseInitInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_licenceServerVector AS _INTEGER64)
    DIM l_licenceServerVector AS _INTEGER64
    DIM l_licenseInitInfo AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_reader AS _INTEGER64
    DIM l_lineNumberReader AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_licenceServerVector = p_licenceServerVector
        DO
            IF (l_licenceServerVector = 0) THEN
                jdis = jthrow(Exception__new_1(jr_str("null BasicArrayList Passed - Just Make Empty if you want")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_licenseInitInfo = jm_getLicenseInitInfo_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_println(jr_str("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_clearServers_0((l_licenseInitInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH, jr_str("licenseservers.txt")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_reader = FileReader__new_1((l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_lineNumberReader = LineNumberReader__new_1((l_reader))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_ready_0((l_lineNumberReader)) <> 0) _ANDALSO (jexc = 0))
                jdis = jm_addServer_1__hU((l_licenseInitInfo), jm_readLine_0((l_lineNumberReader)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0, (l_licenseInitInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_read_0(LicenseInitInfoUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jr_print(jr_concat(jr_str("Error: "), jr_strOf((l_e))))
            IF (jexc <> 0) THEN
                SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
            jdis = jm_printStackTrace_0((l_e))
            IF (jexc <> 0) THEN
                SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetLicenseInitInfo__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_initInfo AS _INTEGER64
    jdis = SetLicenseInitInfo__clinit
    l_args = p_args
        l_initInfo = SetLicenseInitInfo__new_1((l_args))
        IF (jexc <> 0) THEN
            SetLicenseInitInfo__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_createNewLicenseInitInfo_1__hO__xBasicArrayListD((l_initInfo), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            SetLicenseInitInfo__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    SetLicenseInitInfo__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

