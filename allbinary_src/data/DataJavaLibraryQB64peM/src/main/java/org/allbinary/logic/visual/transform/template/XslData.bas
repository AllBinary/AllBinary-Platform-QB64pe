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
' jpackage org.allbinary.logic.visual.transform.template
' jclass XslData extends Object
' jfield XslData NAME ROOT_IMPORT_URI
DIM SHARED XslData__sinit AS _INTEGER64
DIM SHARED XslData__sv_instance AS _INTEGER64
FUNCTION XslData__sget_instance&&
    jdis = XslData__clinit
    XslData__sget_instance = XslData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION XslData__sset_instance&& (v AS _INTEGER64)
    jdis = XslData__clinit
    XslData__sv_instance = v
    XslData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION XslData__clinit&&
    IF (XslData__sinit <> 0) THEN
        XslData__clinit = 0
        EXIT FUNCTION
    END IF
    XslData__sinit = 1
    jdis = Object__clinit
    XslData__sv_instance = XslData__new_0
    XslData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslData__initFields&& (this AS _INTEGER64)
    jdis = XslData__uset_NAME((this), jr_str("XSL_NAME"))
    IF (jexc <> 0) THEN
        XslData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XslData__uset_ROOT_IMPORT_URI((this), jr_str("ROOT_IMPORT_URI"))
    IF (jexc <> 0) THEN
        XslData__initFields = 0
        EXIT FUNCTION
    END IF
    XslData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslData__s_getInstance_0&&
    jdis = XslData__clinit
        XslData__s_getInstance_0 = XslData__sget_instance
        EXIT FUNCTION
    XslData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        XslData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = XslData__initFields((this))
    XslData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslData__new_0&&
    DIM this AS _INTEGER64
    jdis = XslData__clinit
    this = jnew((jcid_XslData), (jsize_XslData))
    jdis = XslData__init_0((this))
    IF (jexc <> 0) THEN
        XslData__new_0 = 0
        EXIT FUNCTION
    END IF
    XslData__new_0 = this
    EXIT FUNCTION
END FUNCTION

