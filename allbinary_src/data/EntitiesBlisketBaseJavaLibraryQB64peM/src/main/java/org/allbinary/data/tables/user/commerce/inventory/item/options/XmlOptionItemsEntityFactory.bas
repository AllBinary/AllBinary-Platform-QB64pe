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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
' jclass XmlOptionItemsEntityFactory extends Object
' jfield XmlOptionItemsEntityFactory logUtil
DIM SHARED XmlOptionItemsEntityFactory__sinit AS _INTEGER64
DIM SHARED XmlOptionItemsEntityFactory__sv_instance AS _INTEGER64
FUNCTION XmlOptionItemsEntityFactory__sget_instance&&
    jdis = XmlOptionItemsEntityFactory__clinit
    XmlOptionItemsEntityFactory__sget_instance = XmlOptionItemsEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = XmlOptionItemsEntityFactory__clinit
    XmlOptionItemsEntityFactory__sv_instance = v
    XmlOptionItemsEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntityFactory__clinit&&
    IF (XmlOptionItemsEntityFactory__sinit <> 0) THEN
        XmlOptionItemsEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsEntityFactory__sinit = 1
    jdis = Object__clinit
    XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0
    XmlOptionItemsEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = XmlOptionItemsEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        XmlOptionItemsEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntityFactory__s_getInstance_0&&
    jdis = XmlOptionItemsEntityFactory__clinit
        XmlOptionItemsEntityFactory__s_getInstance_0 = XmlOptionItemsEntityFactory__sget_instance
        EXIT FUNCTION
    XmlOptionItemsEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemsEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = XmlOptionItemsEntityFactory__initFields((this))
    XmlOptionItemsEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = XmlOptionItemsEntityFactory__clinit
    this = jnew((jcid_XmlOptionItemsEntityFactory), (jsize_XmlOptionItemsEntityFactory))
    jdis = XmlOptionItemsEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemsEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = XmlOptionItemsEntity__new_0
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
                XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

