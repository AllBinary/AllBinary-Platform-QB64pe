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
' jclass AdvertisementCampaignData extends Object
' jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
DIM SHARED AdvertisementCampaignData__sinit AS _INTEGER64
DIM SHARED AdvertisementCampaignData__sv_instance AS _INTEGER64
FUNCTION AdvertisementCampaignData__sget_instance&&
    jdis = AdvertisementCampaignData__clinit
    AdvertisementCampaignData__sget_instance = AdvertisementCampaignData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignData__sset_instance&& (v AS _INTEGER64)
    jdis = AdvertisementCampaignData__clinit
    AdvertisementCampaignData__sv_instance = v
    AdvertisementCampaignData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignData__clinit&&
    IF (AdvertisementCampaignData__sinit <> 0) THEN
        AdvertisementCampaignData__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementCampaignData__sinit = 1
    jdis = Object__clinit
    AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0
    AdvertisementCampaignData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignData__initFields&& (this AS _INTEGER64)
    jdis = AdvertisementCampaignData__uset_NAME((this), jr_str("ADVERTISEMENTCAMPAIGN_NAME"))
    IF (jexc <> 0) THEN
        AdvertisementCampaignData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementCampaignData__uset_DESCRIPTION((this), jr_str("ADVERTISEMENTCAMPAIGN_DESCRIPTION"))
    IF (jexc <> 0) THEN
        AdvertisementCampaignData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementCampaignData__uset_CONFIG((this), jr_str("ADVERTISEMENTCAMPAIGN_CONFIG"))
    IF (jexc <> 0) THEN
        AdvertisementCampaignData__initFields = 0
        EXIT FUNCTION
    END IF
    AdvertisementCampaignData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignData__s_getInstance_0&&
    jdis = AdvertisementCampaignData__clinit
        AdvertisementCampaignData__s_getInstance_0 = AdvertisementCampaignData__sget_instance
        EXIT FUNCTION
    AdvertisementCampaignData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementCampaignData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementCampaignData__initFields((this))
    AdvertisementCampaignData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignData__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementCampaignData__clinit
    this = jnew((jcid_AdvertisementCampaignData), (jsize_AdvertisementCampaignData))
    jdis = AdvertisementCampaignData__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementCampaignData__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementCampaignData__new_0 = this
    EXIT FUNCTION
END FUNCTION

