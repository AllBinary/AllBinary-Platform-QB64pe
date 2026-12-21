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
' jpackage admin.tags
' jclass XmlOptionItemsTag extends TableTag
DIM SHARED XmlOptionItemsTag__sinit AS _INTEGER64
FUNCTION XmlOptionItemsTag__clinit&&
    IF (XmlOptionItemsTag__sinit <> 0) THEN
        XmlOptionItemsTag__clinit = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsTag__sinit = 1
    jdis = TableTag__clinit
    XmlOptionItemsTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsTag__initFields&& (this AS _INTEGER64)
    XmlOptionItemsTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemsTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = XmlOptionItemsTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xXmlOptionItemsHelperFactory((this), XmlOptionItemsHelperFactory__new_0)
        IF (jexc <> 0) THEN
            XmlOptionItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xXmlOptionItemsRequestHelperFactory((this), XmlOptionItemsRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            XmlOptionItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
    XmlOptionItemsTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsTag__new_0&&
    DIM this AS _INTEGER64
    jdis = XmlOptionItemsTag__clinit
    this = jnew((jcid_XmlOptionItemsTag), (jsize_XmlOptionItemsTag))
    jdis = XmlOptionItemsTag__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemsTag__new_0 = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

