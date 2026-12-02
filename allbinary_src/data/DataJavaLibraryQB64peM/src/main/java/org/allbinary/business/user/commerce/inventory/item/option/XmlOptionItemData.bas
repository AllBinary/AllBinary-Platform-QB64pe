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
' jpackage org.allbinary.business.user.commerce.inventory.item.option
' jclass XmlOptionItemData extends Object
DIM SHARED XmlOptionItemData__sinit AS _INTEGER64
DIM SHARED XmlOptionItemData__sv_XML_FILE_STATUS AS _INTEGER64
FUNCTION XmlOptionItemData__sget_XML_FILE_STATUS&&
    jdis = XmlOptionItemData__clinit
    XmlOptionItemData__sget_XML_FILE_STATUS = XmlOptionItemData__sv_XML_FILE_STATUS
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemData__sset_XML_FILE_STATUS&& (v AS _INTEGER64)
    jdis = XmlOptionItemData__clinit
    XmlOptionItemData__sv_XML_FILE_STATUS = v
    XmlOptionItemData__sset_XML_FILE_STATUS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED XmlOptionItemData__sv_OPTION_XML_FILE AS _INTEGER64
FUNCTION XmlOptionItemData__sget_OPTION_XML_FILE&&
    jdis = XmlOptionItemData__clinit
    XmlOptionItemData__sget_OPTION_XML_FILE = XmlOptionItemData__sv_OPTION_XML_FILE
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemData__sset_OPTION_XML_FILE&& (v AS _INTEGER64)
    jdis = XmlOptionItemData__clinit
    XmlOptionItemData__sv_OPTION_XML_FILE = v
    XmlOptionItemData__sset_OPTION_XML_FILE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemData__clinit&&
    IF (XmlOptionItemData__sinit <> 0) THEN
        XmlOptionItemData__clinit = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemData__sinit = 1
    jdis = Object__clinit
    XmlOptionItemData__sv_XML_FILE_STATUS = jr_str("XMLOPTIONITEM_XML_FILE_STATUS")
    XmlOptionItemData__sv_OPTION_XML_FILE = jr_str("XMLOPTIONITEM_OPTION_XML_FILE")
    XmlOptionItemData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemData__initFields&& (this AS _INTEGER64)
    XmlOptionItemData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemData__init_0 = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemData__init_0 = XmlOptionItemData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemData__new_0&&
    DIM this AS _INTEGER64
    jdis = XmlOptionItemData__clinit
    this = jnew((jcid_XmlOptionItemData), (jsize_XmlOptionItemData))
    jdis = XmlOptionItemData__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemData__new_0 = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemData__new_0 = this
    EXIT FUNCTION
END FUNCTION

