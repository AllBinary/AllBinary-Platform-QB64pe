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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
' jclass DownloadItemsEntityFactory extends Object
' jfield DownloadItemsEntityFactory logUtil
DIM SHARED DownloadItemsEntityFactory__sinit AS _INTEGER64
DIM SHARED DownloadItemsEntityFactory__sv_instance AS _INTEGER64
FUNCTION DownloadItemsEntityFactory__sget_instance&&
    jdis = DownloadItemsEntityFactory__clinit
    DownloadItemsEntityFactory__sget_instance = DownloadItemsEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = DownloadItemsEntityFactory__clinit
    DownloadItemsEntityFactory__sv_instance = v
    DownloadItemsEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntityFactory__clinit&&
    IF (DownloadItemsEntityFactory__sinit <> 0) THEN
        DownloadItemsEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DownloadItemsEntityFactory__sinit = 1
    jdis = Object__clinit
    DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0
    DownloadItemsEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = DownloadItemsEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownloadItemsEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    DownloadItemsEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntityFactory__s_getInstance_0&&
    jdis = DownloadItemsEntityFactory__clinit
        DownloadItemsEntityFactory__s_getInstance_0 = DownloadItemsEntityFactory__sget_instance
        EXIT FUNCTION
    DownloadItemsEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DownloadItemsEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadItemsEntityFactory__initFields((this))
    DownloadItemsEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DownloadItemsEntityFactory__clinit
    this = jnew((jcid_DownloadItemsEntityFactory), (jsize_DownloadItemsEntityFactory))
    jdis = DownloadItemsEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        DownloadItemsEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DownloadItemsEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = DownloadItemsEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

