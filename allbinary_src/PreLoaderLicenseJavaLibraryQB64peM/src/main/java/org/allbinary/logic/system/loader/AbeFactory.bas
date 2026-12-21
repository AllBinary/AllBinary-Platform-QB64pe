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
' jclass AbeFactory extends Object
' jfield AbeFactory logUtil useCustomLoader
DIM SHARED AbeFactory__sinit AS _INTEGER64
DIM SHARED AbeFactory__sv_instance AS _INTEGER64
FUNCTION AbeFactory__sget_instance&&
    jdis = AbeFactory__clinit
    AbeFactory__sget_instance = AbeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AbeFactory__clinit
    AbeFactory__sv_instance = v
    AbeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeFactory__clinit&&
    IF (AbeFactory__sinit <> 0) THEN
        AbeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AbeFactory__sinit = 1
    jdis = Object__clinit
    AbeFactory__sv_instance = AbeFactory__new_0
    AbeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeFactory__initFields&& (this AS _INTEGER64)
    jdis = AbeFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeFactory__uset_useCustomLoader((this), 0)
    IF (jexc <> 0) THEN
        AbeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AbeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeFactory__s_getInstance_0&&
    jdis = AbeFactory__clinit
        AbeFactory__s_getInstance_0 = AbeFactory__sget_instance
        EXIT FUNCTION
    AbeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbeFactory__initFields((this))
    AbeFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AbeFactory__clinit
    this = jnew((jcid_AbeFactory), (jsize_AbeFactory))
    jdis = AbeFactory__init_0((this))
    IF (jexc <> 0) THEN
        AbeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AbeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_className AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
        DO
            AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = jm_newInstance_0(jm_getClass_2__hOS__xAbeClientInformationInterface_String((this), (l_abeClientInformation), (l_className)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbeFactory__uget_logUtil((this)), jr_concat(jr_str("Failure for: "), (l_className)), (this), jr_str("getInstance(classname)"), (l_e))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbeFactory__uget_logUtil((this)), jr_concat(jr_str("Failure for: "), (l_className)), (this), jr_str("getInstance(classname)"), (l_e))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
            AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
            EXIT FUNCTION
        END IF
    AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_className AS _INTEGER64, p_classes AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_constructor AS _INTEGER64
    DIM l_parent AS _INTEGER64
    DIM l_loader AS _INTEGER64
    DIM l_myClass AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
    l_classes = p_classes
    l_params = p_params
        l_constructor = 0
        DO
            l_parent = WebappClassLoaderInfo__s_getLoader_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (AbeFactory__uget_useCustomLoader((this)) <> 0) THEN
                l_loader = AbeClassLoader__new_2((l_parent), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0, (l_abeClientInformation), (l_className)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_myClass = jm_loadClass_1__hS((l_loader), (l_className))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_constructor, jm_getConstructor_1__hA__xClassA((l_myClass), (l_classes)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = jm_newInstance_1__hA__xAnyA((l_constructor), (l_params))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSE
                l_myClass = jm_loadClass_1__hS((l_parent), (l_className))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_constructor, jm_getConstructor_1__hA__xClassA((l_myClass), (l_classes)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = jm_newInstance_1__hA__xAnyA((l_constructor), (l_params))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Failure for: "))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_className))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), ConstructorUtil__s_view_2__hOS__xConstructor_String((l_constructor), jgetf_NEW_LINE(CommonSeps__s_getInstance_0)))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(AbeFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("getInstance(className,params)"), (l_e))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Failure for: "))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_className))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), ConstructorUtil__s_view_2__hOS__xConstructor_String((l_constructor), jgetf_NEW_LINE(CommonSeps__s_getInstance_0)))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(AbeFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("getInstance(className,params)"), (l_e))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
                EXIT FUNCTION
            END IF
            AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
            EXIT FUNCTION
        END IF
    AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_className AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_parent AS _INTEGER64
    DIM l_loader AS _INTEGER64
    DIM l_c AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
        DO
            l_parent = WebappClassLoaderInfo__s_getLoader_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (AbeFactory__uget_useCustomLoader((this)) <> 0) THEN
                l_loader = AbeClassLoader__new_2((l_parent), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0, (l_abeClientInformation), (l_className)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_c = jm_loadClass_1__hS((l_loader), (l_className))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = l_c
                EXIT FUNCTION
            ELSE
                l_c = jm_loadClass_1__hS((l_parent), (l_className))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = l_c
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbeFactory__uget_logUtil((this)), jr_concat(jr_str("Failure for: "), (l_className)), (this), jr_str("getClass(className)"), (l_e))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbeFactory__uget_logUtil((this)), jr_concat(jr_str("Failure for: "), (l_className)), (this), jr_str("getClass(className)"), (l_e))
                IF (jexc <> 0) THEN
                    AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
            AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = 0
            EXIT FUNCTION
        END IF
    AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = 0
    EXIT FUNCTION
END FUNCTION

