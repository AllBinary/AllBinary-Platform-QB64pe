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
' jpackage org.allbinary.business.advertisement.search
' jclass AdvertisementSearchData extends Object
' jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
DIM SHARED AdvertisementSearchData__sinit AS _INTEGER64
DIM SHARED AdvertisementSearchData__sv_instance AS _INTEGER64
FUNCTION AdvertisementSearchData__sget_instance&&
    jdis = AdvertisementSearchData__clinit
    AdvertisementSearchData__sget_instance = AdvertisementSearchData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementSearchData__sset_instance&& (v AS _INTEGER64)
    jdis = AdvertisementSearchData__clinit
    AdvertisementSearchData__sv_instance = v
    AdvertisementSearchData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementSearchData__clinit&&
    IF (AdvertisementSearchData__sinit <> 0) THEN
        AdvertisementSearchData__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementSearchData__sinit = 1
    jdis = Object__clinit
    AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0
    AdvertisementSearchData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementSearchData__initFields&& (this AS _INTEGER64)
    jdis = AdvertisementSearchData__uset_TITLE((this), jr_str("AFFILIATE_TITLE"))
    IF (jexc <> 0) THEN
        AdvertisementSearchData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementSearchData__uset_PRICE((this), jr_str("AFFILIATE_PRICE"))
    IF (jexc <> 0) THEN
        AdvertisementSearchData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementSearchData__uset_RELEVANCY((this), jr_str("AFFILIATE_RELEVANCY"))
    IF (jexc <> 0) THEN
        AdvertisementSearchData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementSearchData__uset_POPULARITY((this), jr_str("AFFILIATE_POPULARITY"))
    IF (jexc <> 0) THEN
        AdvertisementSearchData__initFields = 0
        EXIT FUNCTION
    END IF
    AdvertisementSearchData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementSearchData__s_getInstance_0&&
    jdis = AdvertisementSearchData__clinit
        AdvertisementSearchData__s_getInstance_0 = AdvertisementSearchData__sget_instance
        EXIT FUNCTION
    AdvertisementSearchData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementSearchData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementSearchData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementSearchData__initFields((this))
    AdvertisementSearchData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementSearchData__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementSearchData__clinit
    this = jnew((jcid_AdvertisementSearchData), (jsize_AdvertisementSearchData))
    jdis = AdvertisementSearchData__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementSearchData__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementSearchData__new_0 = this
    EXIT FUNCTION
END FUNCTION

