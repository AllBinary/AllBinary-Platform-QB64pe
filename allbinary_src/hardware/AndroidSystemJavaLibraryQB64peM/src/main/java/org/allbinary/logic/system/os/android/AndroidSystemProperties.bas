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
' jpackage org.allbinary.logic.system.os.android
' jclass AndroidSystemProperties extends Object
' jfield AndroidSystemProperties commonStrings
DIM SHARED AndroidSystemProperties__sinit AS _INTEGER64
DIM SHARED AndroidSystemProperties__sv_SINGLETON AS _INTEGER64
FUNCTION AndroidSystemProperties__sget_SINGLETON&&
    jdis = AndroidSystemProperties__clinit
    AndroidSystemProperties__sget_SINGLETON = AndroidSystemProperties__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = AndroidSystemProperties__clinit
    AndroidSystemProperties__sv_SINGLETON = v
    AndroidSystemProperties__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__clinit&&
    IF (AndroidSystemProperties__sinit <> 0) THEN
        AndroidSystemProperties__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidSystemProperties__sinit = 1
    jdis = Object__clinit
    AndroidSystemProperties__sv_SINGLETON = AndroidSystemProperties__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0))
    AndroidSystemProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__initFields&& (this AS _INTEGER64)
    jdis = AndroidSystemProperties__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidSystemProperties__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidSystemProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__s_getInstance_0&&
    jdis = AndroidSystemProperties__clinit
        AndroidSystemProperties__s_getInstance_0 = AndroidSystemProperties__sget_SINGLETON
        EXIT FUNCTION
    AndroidSystemProperties__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__init_1&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    l_context = p_context
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidSystemProperties__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidSystemProperties__initFields((this))
    AndroidSystemProperties__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__new_1&& (p_context AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidSystemProperties__clinit
    this = jnew((jcid_AndroidSystemProperties), (jsize_AndroidSystemProperties))
    jdis = AndroidSystemProperties__init_1((this), (p_context))
    IF (jexc <> 0) THEN
        AndroidSystemProperties__new_1 = 0
        EXIT FUNCTION
    END IF
    AndroidSystemProperties__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getDeviceId_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getDeviceId_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    AndroidSystemProperties__m_getDeviceId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getDeviceSoftwareVersion_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getDeviceSoftwareVersion_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getDeviceSoftwareVersion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getLine1Number_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getLine1Number_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getLine1Number_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getNetworkCountryIso_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getNetworkCountryIso_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getNetworkCountryIso_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getNetworkOperator_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getNetworkOperator_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getNetworkOperator_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getNetworkOperatorName_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getNetworkOperatorName_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getNetworkOperatorName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getSimCountryIso_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getSimCountryIso_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getSimCountryIso_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getSimOperator_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getSimOperator_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getSimOperator_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getSimOperatorName_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getSimOperatorName_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getSimOperatorName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getSimSerialNumber_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getSimSerialNumber_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getSimSerialNumber_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getSubscriberId_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getSubscriberId_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getSubscriberId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getVoiceMailAlphaTag_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getVoiceMailAlphaTag_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getVoiceMailAlphaTag_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getVoiceMailNumber_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getVoiceMailNumber_0 = jgetf_DISABLE(AndroidSystemProperties__uget_commonStrings((this)))
        EXIT FUNCTION
    AndroidSystemProperties__m_getVoiceMailNumber_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getNetworkType_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getNetworkType_0 = (-1)
        EXIT FUNCTION
    AndroidSystemProperties__m_getNetworkType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getPhoneType_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getPhoneType_0 = (-1)
        EXIT FUNCTION
    AndroidSystemProperties__m_getPhoneType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getBoard_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getBoard_0 = Build__sget_BOARD
        EXIT FUNCTION
    AndroidSystemProperties__m_getBoard_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getBrand_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getBrand_0 = Build__sget_BRAND
        EXIT FUNCTION
    AndroidSystemProperties__m_getBrand_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getDevice_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getDevice_0 = Build__sget_DEVICE
        EXIT FUNCTION
    AndroidSystemProperties__m_getDevice_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getFingerprint_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getFingerprint_0 = Build__sget_FINGERPRINT
        EXIT FUNCTION
    AndroidSystemProperties__m_getFingerprint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getHost_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getHost_0 = Build__sget_HOST
        EXIT FUNCTION
    AndroidSystemProperties__m_getHost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getId_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getId_0 = Build__sget_ID
        EXIT FUNCTION
    AndroidSystemProperties__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getModel_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getModel_0 = Build__sget_MODEL
        EXIT FUNCTION
    AndroidSystemProperties__m_getModel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getProduct_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getProduct_0 = Build__sget_PRODUCT
        EXIT FUNCTION
    AndroidSystemProperties__m_getProduct_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getTags_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getTags_0 = Build__sget_TAGS
        EXIT FUNCTION
    AndroidSystemProperties__m_getTags_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getTime_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getTime_0 = Build__sget_TIME
        EXIT FUNCTION
    AndroidSystemProperties__m_getTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getType_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getType_0 = Build__sget_TYPE
        EXIT FUNCTION
    AndroidSystemProperties__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidSystemProperties__m_getUser_0&& (this AS _INTEGER64)
        AndroidSystemProperties__m_getUser_0 = Build__sget_USER
        EXIT FUNCTION
    AndroidSystemProperties__m_getUser_0 = 0
    EXIT FUNCTION
END FUNCTION

