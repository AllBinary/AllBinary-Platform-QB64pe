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
' jpackage org.allbinary.logic.system.loader
' jclass AbeClassLoader extends ClassLoader
' jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
DIM SHARED AbeClassLoader__sinit AS _INTEGER64
DIM SHARED AbeClassLoader__sv_classes AS _INTEGER64
FUNCTION AbeClassLoader__sget_classes&&
    jdis = AbeClassLoader__clinit
    AbeClassLoader__sget_classes = AbeClassLoader__sv_classes
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClassLoader__sset_classes&& (v AS _INTEGER64)
    jdis = AbeClassLoader__clinit
    AbeClassLoader__sv_classes = v
    AbeClassLoader__sset_classes = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AbeClassLoader__sv_PATH AS _INTEGER64
FUNCTION AbeClassLoader__sget_PATH&&
    jdis = AbeClassLoader__clinit
    AbeClassLoader__sget_PATH = AbeClassLoader__sv_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClassLoader__sset_PATH&& (v AS _INTEGER64)
    jdis = AbeClassLoader__clinit
    AbeClassLoader__sv_PATH = v
    AbeClassLoader__sset_PATH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClassLoader__clinit&&
    IF (AbeClassLoader__sinit <> 0) THEN
        AbeClassLoader__clinit = 0
        EXIT FUNCTION
    END IF
    AbeClassLoader__sinit = 1
    jdis = ClassLoader__clinit
    AbeClassLoader__sv_classes = jm_createHashMap_0(StdUtil__s_getInstance_0)
    AbeClassLoader__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClassLoader__initFields&& (this AS _INTEGER64)
    jdis = AbeClassLoader__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbeClassLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClassLoader__uset_abCryptUtil((this), AbCryptUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbeClassLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClassLoader__uset_LOAD_CLASS((this), jr_str("loadClass"))
    IF (jexc <> 0) THEN
        AbeClassLoader__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClassLoader__uset_ENCRYPTED_EXTENSION((this), jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0), jr_str("abc")))
    IF (jexc <> 0) THEN
        AbeClassLoader__initFields = 0
        EXIT FUNCTION
    END IF
    AbeClassLoader__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClassLoader__init_2&& (this AS _INTEGER64, p_parent AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_parent AS _INTEGER64
    DIM l_key AS _INTEGER64
    l_parent = p_parent
    l_key = p_key
        jdis = ClassLoader__init_1((this), (l_parent))
        IF (jexc <> 0) THEN
            AbeClassLoader__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeClassLoader__initFields((this))
        jdis = AbeClassLoader__uset_key((this), (l_key))
        jdis = AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0, jr_str("WEB-INF/classes/")))
        IF (jexc <> 0) THEN
            AbeClassLoader__init_2 = 0
            EXIT FUNCTION
        END IF
    AbeClassLoader__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClassLoader__new_2&& (p_parent AS _INTEGER64, p_key AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbeClassLoader__clinit
    this = jnew((jcid_AbeClassLoader), (jsize_AbeClassLoader))
    jdis = AbeClassLoader__init_2((this), (p_parent), (p_key))
    IF (jexc <> 0) THEN
        AbeClassLoader__new_2 = 0
        EXIT FUNCTION
    END IF
    AbeClassLoader__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClassLoader__m_findLoadedClass1_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        AbeClassLoader__m_findLoadedClass1_1__pS = jm_get_1__hS(AbeClassLoader__sget_classes, (l_name))
        EXIT FUNCTION
    AbeClassLoader__m_findLoadedClass1_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClassLoader__m_loadClass_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        AbeClassLoader__m_loadClass_1__pS = jm_loadClass_2__hSZ((this), (l_name), 0)
        EXIT FUNCTION
    AbeClassLoader__m_loadClass_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClassLoader__m_loadClass_2__pSZ&& (this AS _INTEGER64, p_name AS _INTEGER64, p_resolve AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_resolve AS _INTEGER64
    DIM l_loadedWith AS _INTEGER64
    DIM l_logBuffer AS _INTEGER64
    DIM l_myClass AS _INTEGER64
    DIM l_normalClass AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_classBytes AS _INTEGER64
    l_name = p_name
    l_resolve = p_resolve
        l_loadedWith = jr_str("findLoadedClass1")
        l_logBuffer = LogBuffer__new_0
        IF (jexc <> 0) THEN
            AbeClassLoader__m_loadClass_2__pSZ = 0
            EXIT FUNCTION
        END IF
        DO
            l_myClass = jm_findLoadedClass1_1__hS((this), (l_name))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_myClass = 0) THEN
                DO
                    l_loadedWith = jr_str("super.loadClass")
                    l_normalClass = ClassLoader__m_loadClass_2__hSZ((this), (l_name), (l_resolve))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_normalClass <> 0) THEN
                        AbeClassLoader__m_loadClass_2__pSZ = l_normalClass
                        EXIT FUNCTION
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_ClassNotFoundException)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_add_1__hU__xLog((l_logBuffer), LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), (l_name)), jr_str(CHR$(10) + "with: ")), (l_loadedWith)), (this), AbeClassLoader__uget_LOAD_CLASS((this)), (l_e)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_add_1__hU__xLog((l_logBuffer), LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), (l_name)), jr_str(CHR$(10) + "with: ")), (l_loadedWith)), (this), AbeClassLoader__uget_LOAD_CLASS((this)), (l_e)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_NoClassDefFoundError)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_add_1__hU__xLog((l_logBuffer), LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("NoClassDefFoundError Failed Loaded Class: "), (l_name)), jr_str(CHR$(10) + "with: ")), (l_loadedWith)), (this), AbeClassLoader__uget_LOAD_CLASS((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_classBytes = jm_loadClassBytesFromFile_1__hS((this), (l_name))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_classBytes = 0) THEN
                    jdis = jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Bytes not loaded for: "), (l_name)), jr_str(CHR$(10) + "with: ")), jr_str("loadClassBytes"))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jasg(l_myClass, AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int((this), (l_name), (l_classBytes), 0, jr_alen((l_classBytes))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_myClass = 0) THEN
                    jdis = jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Class Not Defineable for: "), (l_name)), jr_str(CHR$(10) + "with: ")), jr_str("loadClassBytes"))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_put_2__hSO__xString_Class(AbeClassLoader__sget_classes, (l_name), (l_myClass))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_add_1__hU__xLog((l_logBuffer), LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), (l_name)), jr_str(CHR$(10) + "with: ")), (l_loadedWith)), (this), AbeClassLoader__uget_LOAD_CLASS((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = AbeClassLoader__u_resolveClass_1__hO__xClass((this), (l_myClass))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbeClassLoader__m_loadClass_2__pSZ = l_myClass
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_logAll_0((l_logBuffer))
                IF (jexc <> 0) THEN
                    AbeClassLoader__m_loadClass_2__pSZ = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(AbeClassLoader__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Failure loading: "), (l_name)), jr_str(CHR$(10) + "with: ")), (l_loadedWith)), (this), AbeClassLoader__uget_LOAD_CLASS((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbeClassLoader__m_loadClass_2__pSZ = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbeClassLoader__m_loadClass_2__pSZ = 0
                EXIT FUNCTION
            END IF
            AbeClassLoader__m_loadClass_2__pSZ = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbeClassLoader__m_loadClass_2__pSZ = 0
            EXIT FUNCTION
        END IF
    AbeClassLoader__m_loadClass_2__pSZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClassLoader__m_loadClassBytesFromFile_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_in AS _INTEGER64
    DIM l_cname AS _INTEGER64
    DIM l_decrypted AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_loadedWith AS _INTEGER64
    l_name = p_name
        l_in = 0
        l_cname = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jasg(l_cname, jr_concat(jr_concat(AbeClassLoader__sget_PATH, String__m_replaceChar_2((l_name), 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0))), AbeClassLoader__uget_ENCRYPTED_EXTENSION((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_in, FileInputStream__new_1((l_cname)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_decrypted = jm_decrypt_2__hOS__xFileInputStream_String(AbeClassLoader__uget_abCryptUtil((this)), (l_in), AbeClassLoader__uget_key((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbeClassLoader__m_loadClassBytesFromFile_1__pS = l_decrypted
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_IOException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU(AbeClassLoader__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failure loading Encrypted: "), (l_name)), jr_str(" File: ")), (l_cname)), jr_str("AbeClassLoader"), jr_str("loadClassBytes"), (l_e))
                IF (jexc <> 0) THEN
                    AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_1__hO__xFileInputStream(StreamUtil__s_getInstance_0, (l_in))
            IF (jexc <> 0) THEN
                AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_loadedWith = jr_str("loadClassBytes")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbeClassLoader__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failed to Loaded Class: "), (l_name)), jr_str(" File: ")), (l_cname)), jr_str(CHR$(10) + "with: ")), (l_loadedWith)), (this), jr_str("loadClassBytes"), (l_e))
                IF (jexc <> 0) THEN
                    AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_NoClassDefFoundError)))) THEN
            l_e = jexc
            jexc = 0
            l_loadedWith = jr_str("loadClassBytes")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), (l_name)), jr_str(" File: ")), (l_cname)), jr_str(CHR$(10) + "with: ")), (l_loadedWith)), (this), jr_str("loadClassBytes"))
                IF (jexc <> 0) THEN
                    AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
            EXIT FUNCTION
        END IF
        AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
        EXIT FUNCTION
    AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClassLoader__m_oldLoadClass_2__pSZ&& (this AS _INTEGER64, p_name AS _INTEGER64, p_resolve AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_resolve AS _INTEGER64
    DIM l_loadedWith AS _INTEGER64
    DIM l_myClass AS _INTEGER64
    DIM l_normalClass AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_classBytes AS _INTEGER64
    l_name = p_name
    l_resolve = p_resolve
        l_loadedWith = jr_str("findLoadedClass1")
        DO
            l_myClass = jm_findLoadedClass1_1__hS((this), (l_name))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_myClass = 0) THEN
                DO
                    l_loadedWith = jr_str("super.loadClass")
                    l_normalClass = ClassLoader__m_loadClass_2__hSZ((this), (l_name), (l_resolve))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_normalClass <> 0) THEN
                        AbeClassLoader__m_oldLoadClass_2__pSZ = l_normalClass
                        EXIT FUNCTION
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_ClassNotFoundException)))) THEN
                    l_e = jexc
                    jexc = 0
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), (l_name)), jr_str(" with: ")), (l_loadedWith)), (this), AbeClassLoader__uget_LOAD_CLASS((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), (l_name)), jr_str(" with: ")), (l_loadedWith)), (this), AbeClassLoader__uget_LOAD_CLASS((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_NoClassDefFoundError)))) THEN
                    l_e = jexc
                    jexc = 0
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), (l_name)), jr_str(" with: ")), (l_loadedWith)), (this), AbeClassLoader__uget_LOAD_CLASS((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_loadedWith = jr_str("loadClassBytes")
                l_classBytes = jm_loadClassBytesFromFile_1__hS((this), (l_name))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_classBytes = 0) THEN
                    jdis = jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Bytes not loaded for: "), (l_name))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jasg(l_myClass, AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int((this), (l_name), (l_classBytes), 0, jr_alen((l_classBytes))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_myClass = 0) THEN
                    jdis = jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Class Not Defineable for: "), (l_name))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_put_2__hSO__xString_Class(AbeClassLoader__sget_classes, (l_name), (l_myClass))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), (l_name)), jr_str(" with: ")), (l_loadedWith)), (this), AbeClassLoader__uget_LOAD_CLASS((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = AbeClassLoader__u_resolveClass_1__hO__xClass((this), (l_myClass))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbeClassLoader__m_oldLoadClass_2__pSZ = l_myClass
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU(AbeClassLoader__uget_logUtil((this)), jr_concat(jr_str("Failure loading: "), (l_name)), jr_str("AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbeClassLoader__m_oldLoadClass_2__pSZ = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbeClassLoader__m_oldLoadClass_2__pSZ = 0
                EXIT FUNCTION
            END IF
            AbeClassLoader__m_oldLoadClass_2__pSZ = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbeClassLoader__m_oldLoadClass_2__pSZ = 0
            EXIT FUNCTION
        END IF
    AbeClassLoader__m_oldLoadClass_2__pSZ = 0
    EXIT FUNCTION
END FUNCTION

