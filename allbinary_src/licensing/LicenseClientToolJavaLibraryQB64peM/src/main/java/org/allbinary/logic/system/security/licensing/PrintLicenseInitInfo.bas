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
' jclass PrintLicenseInitInfo extends Object
DIM SHARED PrintLicenseInitInfo__sinit AS _INTEGER64
DIM SHARED PrintLicenseInitInfo__sv_PATH AS _INTEGER64
FUNCTION PrintLicenseInitInfo__sget_PATH&&
    jdis = PrintLicenseInitInfo__clinit
    PrintLicenseInitInfo__sget_PATH = PrintLicenseInitInfo__sv_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION PrintLicenseInitInfo__sset_PATH&& (v AS _INTEGER64)
    jdis = PrintLicenseInitInfo__clinit
    PrintLicenseInitInfo__sv_PATH = v
    PrintLicenseInitInfo__sset_PATH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PrintLicenseInitInfo__clinit&&
    IF (PrintLicenseInitInfo__sinit <> 0) THEN
        PrintLicenseInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    PrintLicenseInitInfo__sinit = 1
    jdis = Object__clinit
    PrintLicenseInitInfo__sv_PATH = jr_str("G:\mnt\bc\mydev\work\allbinary_src\licensing\data\")
    PrintLicenseInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrintLicenseInitInfo__initFields&& (this AS _INTEGER64)
    PrintLicenseInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrintLicenseInitInfo__init_1&& (this AS _INTEGER64, p_options AS _INTEGER64)
    DIM l_options AS _INTEGER64
    l_options = p_options
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PrintLicenseInitInfo__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PrintLicenseInitInfo__initFields((this))
        jdis = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0, jr_concat(PrintLicenseInitInfo__sget_PATH, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0)))
        IF (jexc <> 0) THEN
            PrintLicenseInitInfo__init_1 = 0
            EXIT FUNCTION
        END IF
    PrintLicenseInitInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrintLicenseInitInfo__new_1&& (p_options AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PrintLicenseInitInfo__clinit
    this = jnew((jcid_PrintLicenseInitInfo), (jsize_PrintLicenseInitInfo))
    jdis = PrintLicenseInitInfo__init_1((this), (p_options))
    IF (jexc <> 0) THEN
        PrintLicenseInitInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    PrintLicenseInitInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PrintLicenseInitInfo__m_getLicenseInitInfo_0&& (this AS _INTEGER64)
    DIM l_licenseInitInfoUtil AS _INTEGER64
        l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PrintLicenseInitInfo__m_getLicenseInitInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFile_1__hS(FileFactory__s_getInstance_0, jm_getFilePath_0((l_licenseInitInfoUtil))) <> 0) _ANDALSO (jexc = 0)) THEN
            PrintLicenseInitInfo__m_getLicenseInitInfo_0 = jm_read_0((l_licenseInitInfoUtil))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PrintLicenseInitInfo__m_getLicenseInitInfo_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jr_println(jr_concat(jr_str("No Licence File at: "), jm_getFilePath_0((l_licenseInitInfoUtil))))
            IF (jexc <> 0) THEN
                PrintLicenseInitInfo__m_getLicenseInitInfo_0 = 0
                EXIT FUNCTION
            END IF
            PrintLicenseInitInfo__m_getLicenseInitInfo_0 = LicenseInitInfo__new_0
            EXIT FUNCTION
        END IF
    PrintLicenseInitInfo__m_getLicenseInitInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrintLicenseInitInfo__m_printInitInfo_0&& (this AS _INTEGER64)
    DIM l_licenseInitInfo AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68617 AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_licenseInitInfo = jm_getLicenseInitInfo_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_println(jr_concat(jr_str("License ID: "), jm_getLicenseId_0((l_licenseInitInfo))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_getServerList_0((l_licenseInitInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N68617 = -1
                DO
                    IF (NOT jfirst_N68617) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N68617 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jr_println(jr_concat(jr_str("Lic Serv: "), jr_strOf(jm_get_1__hI((l_list), (l_index)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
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
                PrintLicenseInitInfo__m_printInitInfo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_printStackTrace_0((l_e))
            IF (jexc <> 0) THEN
                PrintLicenseInitInfo__m_printInitInfo_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PrintLicenseInitInfo__m_printInitInfo_0 = 0
            EXIT FUNCTION
        END IF
    PrintLicenseInitInfo__m_printInitInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrintLicenseInitInfo__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_initInfo AS _INTEGER64
    jdis = PrintLicenseInitInfo__clinit
    l_args = p_args
        l_initInfo = PrintLicenseInitInfo__new_1((l_args))
        IF (jexc <> 0) THEN
            PrintLicenseInitInfo__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_printInitInfo_0((l_initInfo))
        IF (jexc <> 0) THEN
            PrintLicenseInitInfo__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    PrintLicenseInitInfo__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

