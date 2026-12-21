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
' jpackage org.allbinary.logic.visual.transform
' jclass BasicTransformer extends AbTransformer
' jfield BasicTransformer logUtil streamUtil abeClientInformation
DIM SHARED BasicTransformer__sinit AS _INTEGER64
FUNCTION BasicTransformer__clinit&&
    IF (BasicTransformer__sinit <> 0) THEN
        BasicTransformer__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTransformer__sinit = 1
    jdis = AbTransformer__clinit
    BasicTransformer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTransformer__initFields&& (this AS _INTEGER64)
    jdis = BasicTransformer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicTransformer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTransformer__uset_streamUtil((this), StreamUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicTransformer__initFields = 0
        EXIT FUNCTION
    END IF
    BasicTransformer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTransformer__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        jdis = AbTransformer__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            BasicTransformer__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTransformer__initFields((this))
        jdis = BasicTransformer__uset_abeClientInformation((this), (l_abeClientInformation))
        jdis = jm_setTemplateAsInputStream_0((this))
        IF (jexc <> 0) THEN
            BasicTransformer__init_2 = 0
            EXIT FUNCTION
        END IF
    BasicTransformer__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTransformer__new_2&& (p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicTransformer__clinit
    this = jnew((jcid_BasicTransformer), (jsize_BasicTransformer))
    jdis = BasicTransformer__init_2((this), (p_abeClientInformation), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        BasicTransformer__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicTransformer__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_abCrypt AS _INTEGER64
    DIM l_decrypted AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM jsave_N73579 AS _INTEGER64
    l_file = p_file
        l_outputStream = 0
        l_inputStream = 0
        DO
            jdis = jasg(l_outputStream, ByteArrayOutputStream__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_inputStream, AbFileInputStream__s_createFromAbFile_1__hO__xAbFile((l_file)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_outputStream, jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil((this)), (l_inputStream), (l_outputStream), jr_newArray(16384&&)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE, jm_getKey_2__hOS(AbKeys__s_getInstance_0, BasicTransformer__uget_abeClientInformation((this)), jm_getAbsolutePath_0((l_file))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_decrypted = jm_decrypt_1__hU__xbyteA((l_abCrypt), jm_toByteArray_0((l_outputStream)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicTransformer__uget_logUtil((this)), jr_concat(jr_str("Decrypted Template: " + CHR$(10)), jr_strOf(jr_newString1((l_decrypted)))), (this), jr_str("setEncryptedTemplateFileAsInputStream(file)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setInputStream_1__hO__xInputStream((this), ByteArrayInputStream__new_1((l_decrypted)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setURIResolver_1__hO__xURIResolver((this), BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Failed to get Encrypted File: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_file)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" " + CHR$(10) + "Name:"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_file)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_4__hSOSU(BasicTransformer__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("setEncryptedTemplateFileAsInputStream()"), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsave_N73579 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil((this)), (l_outputStream))
            IF (jexc <> 0) THEN
                BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil((this)), (l_inputStream))
            IF (jexc <> 0) THEN
                BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73579
            END IF
        IF (jexc <> 0) THEN
            BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
    BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTransformer__m_setEncryptedTemplateAsInputStream_0&& (this AS _INTEGER64)
    DIM l_outputStream AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_abCrypt AS _INTEGER64
    DIM l_decrypted AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N74722 AS _INTEGER64
        l_outputStream = 0
        l_inputStream = 0
        DO
            jdis = jasg(l_outputStream, ByteArrayOutputStream__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_inputStream, ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_outputStream, jm_get_3__hOOA__xByteArrayInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil((this)), (l_inputStream), (l_outputStream), jr_newArray(16384&&)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_abCrypt = AbCrypt__new_2(KeySpecFactory__sget_DESEDE, jm_getKey_2__hOS(AbKeys__s_getInstance_0, BasicTransformer__uget_abeClientInformation((this)), jm_getName_0(jm_getTransformInfoInterface_0((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_decrypted = jm_decrypt_1__hU__xbyteA((l_abCrypt), jm_toByteArray_0((l_outputStream)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicTransformer__uget_logUtil((this)), jr_concat(jr_str("Decrypted Template: " + CHR$(10)), jm_toString_0((l_decrypted))), (this), jr_str("setEncryptedTemplateAsInputStream()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setInputStream_1__hO__xInputStream((this), ByteArrayInputStream__new_1((l_decrypted)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setURIResolver_1__hO__xURIResolver((this), BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicTransformer__uget_logUtil((this)), jr_concat(jr_str("Failed to set with template: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0((this))))), (this), jr_str("setEncryptedTemplateFileAsInputStream()"), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsave_N74722 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil((this)), (l_outputStream))
            IF (jexc <> 0) THEN
                BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_1__hO__xByteArrayInputStream(BasicTransformer__uget_streamUtil((this)), (l_inputStream))
            IF (jexc <> 0) THEN
                BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N74722
            END IF
        IF (jexc <> 0) THEN
            BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = 0
            EXIT FUNCTION
        END IF
    BasicTransformer__m_setEncryptedTemplateAsInputStream_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTransformer__m_setTemplateAsInputStream_0&& (this AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_transformInfoTemplateData AS _INTEGER64
    DIM l_pathUtil AS _INTEGER64
    DIM l_extension AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_encFile AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsaver_N75686 AS _INTEGER64
    DIM jsave_N75686 AS _INTEGER64
        l_inputStream = 0
        l_outputStream = 0
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicTransformer__uget_logUtil((this)), jm_log_0(jm_getTransformInfoInterface_0((this))), (this), jr_str("setTemplateAsInputStream()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoTemplateData = TransformInfoTemplateData__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pathUtil = PathUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_extension = jm_getExtensionWithAbPath_1__hU((l_pathUtil), jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_filePath = jm_getWithoutExtensionWithAbPath_1__hU((l_pathUtil), jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(BasicTransformer__uget_logUtil((this)), jm_log_0(jm_getTransformInfoInterface_0((this))), (this), jr_str("setTemplateAsInputStream()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS((l_extension), jgetf_UNCRYPTED_EXTENSION((l_transformInfoTemplateData))) = 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_filePath))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_ENCRYPTED_EXTENSION((l_transformInfoTemplateData)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_encFile = AbFile__s_createAbFile_1__hS(jm_toString_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(BasicTransformer__uget_logUtil((this)), jm_log_0(jm_getTransformInfoInterface_0((this))), (this), jr_str("setTemplateAsInputStream()"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jasg(l_stringBuffer, StringMaker__new_0)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Encrypted Template File isFile="))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isFile_0((l_encFile)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "EncTemplateFilePath: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_encFile)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS(BasicTransformer__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("setTemplateAsInputStream()"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_isFile_0((l_encFile)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile((this), (l_encFile))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        BasicTransformer__m_setTemplateAsInputStream_0 = 0
                        jreturning = -1
                        EXIT DO
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        l_file = AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_putF_3__hSOS(BasicTransformer__uget_logUtil((this)), jm_log_0(jm_getTransformInfoInterface_0((this))), (this), jr_str("setTemplateAsInputStream()"))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_putF_3__hSOS(BasicTransformer__uget_logUtil((this)), jr_concat(jr_str("Template File isFile="), jr_strOfBool(jm_isFile_0((l_file)))), (this), jr_str("setTemplateAsInputStream()"))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jasg(l_inputStream, AbFileInputStream__s_createFromAbFile_1__hO__xAbFile((l_file)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jasg(l_outputStream, ByteArrayOutputStream__new_0)
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jasg(l_outputStream, jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil((this)), (l_inputStream), (l_outputStream), jr_newArray(16384&&)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                                jdis = jm_putF_3__hSOS(BasicTransformer__uget_logUtil((this)), jr_concat(jr_str("Template: "), jm_toString_0((l_outputStream))), (this), jr_str("getTemplateAsInputStream()"))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_setInputStream_1__hO__xInputStream((this), ByteArrayInputStream__new_1(jm_toByteArray_0((l_outputStream))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_setURIResolver_1__hO__xURIResolver((this), BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION((l_transformInfoTemplateData))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            BasicTransformer__m_setTemplateAsInputStream_0 = 0
                            jreturning = -1
                            EXIT DO
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS((l_extension), jgetf_ENCRYPTED_EXTENSION((l_transformInfoTemplateData))) = 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_filePath))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_ENCRYPTED_EXTENSION((l_transformInfoTemplateData)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_file = AbFile__s_createAbFile_1__hS(jm_toString_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile((this), (l_file))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("View Template File Type Is Not Recognized: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0((this)))))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_setEncryptedTemplateAsInputStream_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicTransformer__uget_logUtil((this)), jr_str("Failed to get Template Data"), (this), jr_str("setTemplateAsInputStream()"), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsaver_N75686 = jreturning
            jreturning = 0
            jsave_N75686 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil((this)), (l_outputStream))
            IF (jexc <> 0) THEN
                BasicTransformer__m_setTemplateAsInputStream_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil((this)), (l_inputStream))
            IF (jexc <> 0) THEN
                BasicTransformer__m_setTemplateAsInputStream_0 = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N75686
                jreturning = jsaver_N75686
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicTransformer__m_setTemplateAsInputStream_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_str("Error setTemplateAsInputStream()")))
        IF (jexc <> 0) THEN
            BasicTransformer__m_setTemplateAsInputStream_0 = 0
            EXIT FUNCTION
        END IF
    BasicTransformer__m_setTemplateAsInputStream_0 = 0
    EXIT FUNCTION
END FUNCTION

