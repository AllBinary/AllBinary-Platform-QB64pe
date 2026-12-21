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
' jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
' jfield AdvertisementCampaigns advertisementsVector
DIM SHARED AdvertisementCampaigns__sinit AS _INTEGER64
FUNCTION AdvertisementCampaigns__clinit&&
    IF (AdvertisementCampaigns__sinit <> 0) THEN
        AdvertisementCampaigns__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementCampaigns__sinit = 1
    jdis = Object__clinit
    AdvertisementCampaigns__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaigns__initFields&& (this AS _INTEGER64)
    AdvertisementCampaigns__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaigns__init_1&& (this AS _INTEGER64, p_vector AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    l_vector = p_vector
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementCampaigns__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementCampaigns__initFields((this))
        jdis = AdvertisementCampaigns__uset_advertisementsVector((this), AdvertisementCampaigns__uget_advertisementsVector((this)))
    AdvertisementCampaigns__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaigns__new_1&& (p_vector AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdvertisementCampaigns__clinit
    this = jnew((jcid_AdvertisementCampaigns), (jsize_AdvertisementCampaigns))
    jdis = AdvertisementCampaigns__init_1((this), (p_vector))
    IF (jexc <> 0) THEN
        AdvertisementCampaigns__new_1 = 0
        EXIT FUNCTION
    END IF
    AdvertisementCampaigns__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface&& (this AS _INTEGER64, p_advertisementInterface AS _INTEGER64)
    DIM l_advertisementInterface AS _INTEGER64
    l_advertisementInterface = p_advertisementInterface
        jdis = jm_add_1__hO__xAdvertisementInterface(AdvertisementCampaigns__uget_advertisementsVector((this)), (l_advertisementInterface))
        IF (jexc <> 0) THEN
            AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface = 0
            EXIT FUNCTION
        END IF
    AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaigns__m_get_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        AdvertisementCampaigns__m_get_1__pI = jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector((this)), (l_index))
        EXIT FUNCTION
    AdvertisementCampaigns__m_get_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaigns__m_size_0&& (this AS _INTEGER64)
        AdvertisementCampaigns__m_size_0 = jm_size_0(AdvertisementCampaigns__uget_advertisementsVector((this)))
        EXIT FUNCTION
    AdvertisementCampaigns__m_size_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaigns__m_isEnabled_0&& (this AS _INTEGER64)
        AdvertisementCampaigns__m_isEnabled_0 = 1
        EXIT FUNCTION
    AdvertisementCampaigns__m_isEnabled_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface&& (this AS _INTEGER64, p_advertisementSearchInterface AS _INTEGER64)
    DIM l_advertisementSearchInterface AS _INTEGER64
    l_advertisementSearchInterface = p_advertisementSearchInterface
        AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface = 0
        EXIT FUNCTION
    AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface = 0
    EXIT FUNCTION
END FUNCTION

