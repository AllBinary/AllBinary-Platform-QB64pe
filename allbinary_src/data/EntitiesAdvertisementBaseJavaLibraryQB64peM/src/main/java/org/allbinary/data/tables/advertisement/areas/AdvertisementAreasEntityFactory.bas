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
' jpackage org.allbinary.data.tables.advertisement.areas
' jclass AdvertisementAreasEntityFactory extends Object
DIM SHARED AdvertisementAreasEntityFactory__sinit AS _INTEGER64
DIM SHARED AdvertisementAreasEntityFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION AdvertisementAreasEntityFactory__sget_CLASSNAME&&
    jdis = AdvertisementAreasEntityFactory__clinit
    AdvertisementAreasEntityFactory__sget_CLASSNAME = AdvertisementAreasEntityFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntityFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = AdvertisementAreasEntityFactory__clinit
    AdvertisementAreasEntityFactory__sv_CLASSNAME = v
    AdvertisementAreasEntityFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntityFactory__clinit&&
    IF (AdvertisementAreasEntityFactory__sinit <> 0) THEN
        AdvertisementAreasEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementAreasEntityFactory__sinit = 1
    jdis = Object__clinit
    AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementEntity")
    AdvertisementAreasEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntityFactory__initFields&& (this AS _INTEGER64)
    AdvertisementAreasEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementAreasEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementAreasEntityFactory__initFields((this))
    AdvertisementAreasEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementAreasEntityFactory__clinit
    this = jnew((jcid_AdvertisementAreasEntityFactory), (jsize_AdvertisementAreasEntityFactory))
    jdis = AdvertisementAreasEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementAreasEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementAreasEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntityFactory__s_getInstance_0&&
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = AdvertisementAreasEntityFactory__clinit
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AdvertisementAreasEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        DO
            AdvertisementAreasEntityFactory__s_getInstance_0 = AdvertisementAreasEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    AdvertisementAreasEntityFactory__s_getInstance_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("AdvertisementAreasEntityFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    AdvertisementAreasEntityFactory__s_getInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdvertisementAreasEntityFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            AdvertisementAreasEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AdvertisementAreasEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
    AdvertisementAreasEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

