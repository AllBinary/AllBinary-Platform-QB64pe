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
' jpackage org.allbinary.business.advertisement.campaign
' jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
' jfield AdvertisementCampaign hashMap
DIM SHARED AdvertisementCampaign__sinit AS _INTEGER64
FUNCTION AdvertisementCampaign__clinit&&
    IF (AdvertisementCampaign__sinit <> 0) THEN
        AdvertisementCampaign__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementCampaign__sinit = 1
    jdis = Object__clinit
    AdvertisementCampaign__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaign__initFields&& (this AS _INTEGER64)
    AdvertisementCampaign__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaign__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementCampaign__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementCampaign__initFields((this))
        jdis = AdvertisementCampaign__uset_hashMap((this), (l_hashMap))
    AdvertisementCampaign__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaign__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdvertisementCampaign__clinit
    this = jnew((jcid_AdvertisementCampaign), (jsize_AdvertisementCampaign))
    jdis = AdvertisementCampaign__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        AdvertisementCampaign__new_1 = 0
        EXIT FUNCTION
    END IF
    AdvertisementCampaign__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaign__m_getComponent_0&& (this AS _INTEGER64)
        AdvertisementCampaign__m_getComponent_0 = 0
        EXIT FUNCTION
    AdvertisementCampaign__m_getComponent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaign__m_getName_0&& (this AS _INTEGER64)
        AdvertisementCampaign__m_getName_0 = jm_get_1__hS(AdvertisementCampaign__uget_hashMap((this)), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0))
        EXIT FUNCTION
    AdvertisementCampaign__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaign__m_setComponentName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = jm_put_2__hSS(AdvertisementCampaign__uget_hashMap((this)), DynamicObjectData__sget_NAME, (l_name))
        IF (jexc <> 0) THEN
            AdvertisementCampaign__m_setComponentName_1__pS = 0
            EXIT FUNCTION
        END IF
    AdvertisementCampaign__m_setComponentName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaign__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = jm_put_2__hSS(AdvertisementCampaign__uget_hashMap((this)), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0), (l_name))
        IF (jexc <> 0) THEN
            AdvertisementCampaign__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
    AdvertisementCampaign__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface&& (this AS _INTEGER64, p_advertisementSearchInterface AS _INTEGER64)
    DIM l_advertisementSearchInterface AS _INTEGER64
    l_advertisementSearchInterface = p_advertisementSearchInterface
        AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface = 0
        EXIT FUNCTION
    AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface = 0
    EXIT FUNCTION
END FUNCTION

