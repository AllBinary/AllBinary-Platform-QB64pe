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
' jclass LicenseClientAndServerTest extends Object
' jfield LicenseClientAndServerTest logUtil vector
DIM SHARED LicenseClientAndServerTest__sinit AS _INTEGER64
FUNCTION LicenseClientAndServerTest__clinit&&
    IF (LicenseClientAndServerTest__sinit <> 0) THEN
        LicenseClientAndServerTest__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseClientAndServerTest__sinit = 1
    jdis = Object__clinit
    LicenseClientAndServerTest__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseClientAndServerTest__initFields&& (this AS _INTEGER64)
    jdis = LicenseClientAndServerTest__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LicenseClientAndServerTest__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseClientAndServerTest__uset_vector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        LicenseClientAndServerTest__initFields = 0
        EXIT FUNCTION
    END IF
    LicenseClientAndServerTest__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseClientAndServerTest__init_1&& (this AS _INTEGER64, p_options AS _INTEGER64)
    DIM l_options AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69582 AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_reader AS _INTEGER64
    DIM l_lineNumberReader AS _INTEGER64
    l_options = p_options
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseClientAndServerTest__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseClientAndServerTest__initFields((this))
        jdis = jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0, jr_concat(PrintLicenseInitInfo__sget_PATH, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0)))
        IF (jexc <> 0) THEN
            LicenseClientAndServerTest__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 1
            jfirst_N69582 = -1
            DO
                IF (NOT jfirst_N69582) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69582 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_options))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_add_1__hS(LicenseClientAndServerTest__uget_vector((this)), jr_aget((l_options), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LicenseClientAndServerTest__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jr_alen((l_options)) < 2) _ANDALSO (jexc = 0)) THEN
            l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH, jr_str("testlicenseservers.txt")))
            IF (jexc <> 0) THEN
                LicenseClientAndServerTest__init_1 = 0
                EXIT FUNCTION
            END IF
            l_reader = FileReader__new_1((l_file))
            IF (jexc <> 0) THEN
                LicenseClientAndServerTest__init_1 = 0
                EXIT FUNCTION
            END IF
            l_lineNumberReader = LineNumberReader__new_1((l_reader))
            IF (jexc <> 0) THEN
                LicenseClientAndServerTest__init_1 = 0
                EXIT FUNCTION
            END IF
            DO WHILE ((jm_ready_0((l_lineNumberReader)) <> 0) _ANDALSO (jexc = 0))
                jdis = jm_add_1__hU(LicenseClientAndServerTest__uget_vector((this)), jm_readLine_0((l_lineNumberReader)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                LicenseClientAndServerTest__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LicenseClientAndServerTest__init_1 = 0
            EXIT FUNCTION
        END IF
    LicenseClientAndServerTest__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseClientAndServerTest__new_1&& (p_options AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LicenseClientAndServerTest__clinit
    this = jnew((jcid_LicenseClientAndServerTest), (jsize_LicenseClientAndServerTest))
    jdis = LicenseClientAndServerTest__init_1((this), (p_options))
    IF (jexc <> 0) THEN
        LicenseClientAndServerTest__new_1 = 0
        EXIT FUNCTION
    END IF
    LicenseClientAndServerTest__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseClientAndServerTest__m_test_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_TESTING AS _INTEGER64
    DIM l_PROCESSING AS _INTEGER64
    DIM l_END AS _INTEGER64
    DIM l_RESULT AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70331 AS _INTEGER64
    DIM l_serverName AS _INTEGER64
    DIM l_licenseInitInfo AS _INTEGER64
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_xmlRpcAbeLicenseClient AS _INTEGER64
    DIM l_abeLicenseInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            LicenseClientAndServerTest__m_test_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_list = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_TESTING = jr_str("Testing with new licence:<br/>")
            l_PROCESSING = jr_str("Processing: <br/>")
            l_END = jr_str("<br/>End<br/>")
            l_RESULT = jr_str("Test Result: ")
            l_size = jm_size_0(LicenseClientAndServerTest__uget_vector((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N70331 = -1
                DO
                    IF (NOT jfirst_N70331) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N70331 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_TESTING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_serverName = jm_get_1__hI(LicenseClientAndServerTest__uget_vector((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                DO
                    l_licenseInitInfo = LicenseInitInfo__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addServer_1__hS((l_licenseInitInfo), (l_serverName))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0, (l_licenseInitInfo))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_abeClientInformation = AbeClientInformationInterfaceFactory__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1((l_abeClientInformation))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_abeLicenseInterface = jm_get_1__hN((l_xmlRpcAbeLicenseClient), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_abeLicenseInterface <> 0) THEN
                        jdis = jm_append_1__hS((l_stringBuffer), (l_PROCESSING))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_abeLicenseInterface)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_END))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil((this)), jr_concat((l_RESULT), jm_toString_0((l_stringBuffer))), (this), jr_str("test"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_add_1__hS((l_list), (l_serverName))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil((this)), jr_concat(jr_str("Test Error: "), jm_toString_0((l_stringBuffer))), (this), jr_str("test"), (l_e))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Total Servers Failed: "), jr_strOfLong(jm_size_0((l_list)))), jr_str(" Failed Servers: ")), jm_toString_0((l_list))), (this), jr_str("test"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil((this)), jr_concat(jr_str("Test Error: "), jm_toString_0((l_stringBuffer))), (this), jr_str("test"), (l_e))
            IF (jexc <> 0) THEN
                LicenseClientAndServerTest__m_test_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LicenseClientAndServerTest__m_test_0 = 0
            EXIT FUNCTION
        END IF
    LicenseClientAndServerTest__m_test_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseClientAndServerTest__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_licensingTest AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    jdis = LicenseClientAndServerTest__clinit
    l_args = p_args
        DO
            l_licensingTest = LicenseClientAndServerTest__new_1((l_args))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_test_0((l_licensingTest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                LicenseClientAndServerTest__s_main_1__pA = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION(CommonStrings__s_getInstance_0), jr_str("main()"), jr_str("main()"), (l_e))
            IF (jexc <> 0) THEN
                LicenseClientAndServerTest__s_main_1__pA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LicenseClientAndServerTest__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    LicenseClientAndServerTest__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

