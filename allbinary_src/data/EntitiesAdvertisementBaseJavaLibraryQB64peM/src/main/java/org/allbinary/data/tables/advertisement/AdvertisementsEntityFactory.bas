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
' jpackage org.allbinary.data.tables.advertisement
' jclass AdvertisementsEntityFactory extends Object
DIM SHARED AdvertisementsEntityFactory__sinit AS _INTEGER64
DIM SHARED AdvertisementsEntityFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION AdvertisementsEntityFactory__sget_CLASSNAME&&
    jdis = AdvertisementsEntityFactory__clinit
    AdvertisementsEntityFactory__sget_CLASSNAME = AdvertisementsEntityFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntityFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = AdvertisementsEntityFactory__clinit
    AdvertisementsEntityFactory__sv_CLASSNAME = v
    AdvertisementsEntityFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntityFactory__clinit&&
    IF (AdvertisementsEntityFactory__sinit <> 0) THEN
        AdvertisementsEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementsEntityFactory__sinit = 1
    jdis = Object__clinit
    AdvertisementsEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementEntity")
    AdvertisementsEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntityFactory__initFields&& (this AS _INTEGER64)
    AdvertisementsEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementsEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementsEntityFactory__initFields((this))
    AdvertisementsEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementsEntityFactory__clinit
    this = jnew((jcid_AdvertisementsEntityFactory), (jsize_AdvertisementsEntityFactory))
    jdis = AdvertisementsEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementsEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementsEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntityFactory__s_getInstance_0&&
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = AdvertisementsEntityFactory__clinit
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AdvertisementsEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        DO
            AdvertisementsEntityFactory__s_getInstance_0 = AdvertisementsEntity__new_0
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
                    AdvertisementsEntityFactory__s_getInstance_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("AdvertisementEntityFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    AdvertisementsEntityFactory__s_getInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdvertisementsEntityFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
            AdvertisementsEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AdvertisementsEntityFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
    AdvertisementsEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

