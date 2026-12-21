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
' jpackage org.allbinary.business.advertisement.area
' jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
' jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
DIM SHARED AdvertisementArea__sinit AS _INTEGER64
FUNCTION AdvertisementArea__clinit&&
    IF (AdvertisementArea__sinit <> 0) THEN
        AdvertisementArea__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementArea__sinit = 1
    jdis = Object__clinit
    AdvertisementArea__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__initFields&& (this AS _INTEGER64)
    AdvertisementArea__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_constraintsDomString AS _INTEGER64
    DIM l_document AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementArea__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementArea__initFields((this))
        jdis = AdvertisementArea__uset_name((this), jm_get_1__hS((l_hashMap), jgetf_NAME(AdvertisementAreaData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            AdvertisementArea__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvertisementArea__uset_storeName((this), jm_get_1__hS((l_hashMap), jgetf_NAME(StoreFrontData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            AdvertisementArea__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvertisementArea__uset_description((this), jm_get_1__hS((l_hashMap), jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            AdvertisementArea__init_1 = 0
            EXIT FUNCTION
        END IF
        l_constraintsDomString = jm_get_1__hS((l_hashMap), jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0))
        IF (jexc <> 0) THEN
            AdvertisementArea__init_1 = 0
            EXIT FUNCTION
        END IF
        l_document = DomDocumentHelper__s_create_1__hS((l_constraintsDomString))
        IF (jexc <> 0) THEN
            AdvertisementArea__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvertisementArea__uset_advertisementAreaConstraintsInterface((this), AdvertisementAreaConstraints__new_1((l_document)))
        IF (jexc <> 0) THEN
            AdvertisementArea__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvertisementArea__uset_campaign((this), jm_get_1__hS((l_hashMap), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            AdvertisementArea__init_1 = 0
            EXIT FUNCTION
        END IF
    AdvertisementArea__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdvertisementArea__clinit
    this = jnew((jcid_AdvertisementArea), (jsize_AdvertisementArea))
    jdis = AdvertisementArea__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        AdvertisementArea__new_1 = 0
        EXIT FUNCTION
    END IF
    AdvertisementArea__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__m_getName_0&& (this AS _INTEGER64)
        AdvertisementArea__m_getName_0 = AdvertisementArea__uget_name((this))
        EXIT FUNCTION
    AdvertisementArea__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__m_getStoreName_0&& (this AS _INTEGER64)
        AdvertisementArea__m_getStoreName_0 = AdvertisementArea__uget_storeName((this))
        EXIT FUNCTION
    AdvertisementArea__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__m_getDescription_0&& (this AS _INTEGER64)
        AdvertisementArea__m_getDescription_0 = AdvertisementArea__uget_description((this))
        EXIT FUNCTION
    AdvertisementArea__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__m_getConstraints_0&& (this AS _INTEGER64)
        AdvertisementArea__m_getConstraints_0 = AdvertisementArea__uget_advertisementAreaConstraintsInterface((this))
        EXIT FUNCTION
    AdvertisementArea__m_getConstraints_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__m_getCampaign_0&& (this AS _INTEGER64)
        AdvertisementArea__m_getCampaign_0 = AdvertisementArea__uget_campaign((this))
        EXIT FUNCTION
    AdvertisementArea__m_getCampaign_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = AdvertisementArea__uset_name((this), (l_name))
    AdvertisementArea__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__m_setStoreName_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    l_storeName = p_storeName
        jdis = AdvertisementArea__uset_storeName((this), (l_storeName))
    AdvertisementArea__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__m_setDescription_1__pS&& (this AS _INTEGER64, p_description AS _INTEGER64)
    DIM l_description AS _INTEGER64
    l_description = p_description
        jdis = AdvertisementArea__uset_description((this), (l_description))
    AdvertisementArea__m_setDescription_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface&& (this AS _INTEGER64, p_advertisementConstraintsInterface AS _INTEGER64)
    DIM l_advertisementConstraintsInterface AS _INTEGER64
    l_advertisementConstraintsInterface = p_advertisementConstraintsInterface
        jdis = AdvertisementArea__uset_advertisementAreaConstraintsInterface((this), AdvertisementArea__uget_advertisementAreaConstraintsInterface((this)))
    AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementArea__m_setCampaign_1__pS&& (this AS _INTEGER64, p_campaign AS _INTEGER64)
    DIM l_campaign AS _INTEGER64
    l_campaign = p_campaign
        jdis = AdvertisementArea__uset_campaign((this), (l_campaign))
    AdvertisementArea__m_setCampaign_1__pS = 0
    EXIT FUNCTION
END FUNCTION

