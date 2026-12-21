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
' jpackage org.allbinary.logic.string
' jclass ServletStrings extends Object
' jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
DIM SHARED ServletStrings__sinit AS _INTEGER64
DIM SHARED ServletStrings__sv_instance AS _INTEGER64
FUNCTION ServletStrings__sget_instance&&
    jdis = ServletStrings__clinit
    ServletStrings__sget_instance = ServletStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ServletStrings__sset_instance&& (v AS _INTEGER64)
    jdis = ServletStrings__clinit
    ServletStrings__sv_instance = v
    ServletStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ServletStrings__clinit&&
    IF (ServletStrings__sinit <> 0) THEN
        ServletStrings__clinit = 0
        EXIT FUNCTION
    END IF
    ServletStrings__sinit = 1
    jdis = Object__clinit
    ServletStrings__sv_instance = ServletStrings__new_0
    ServletStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServletStrings__initFields&& (this AS _INTEGER64)
    jdis = ServletStrings__uset_DOPOST((this), jr_str("doPost"))
    IF (jexc <> 0) THEN
        ServletStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ServletStrings__uset_DOGET((this), jr_str("doGet"))
    IF (jexc <> 0) THEN
        ServletStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ServletStrings__uset_REQUEST_EXCEPTION((this), jr_str("Request Failed"))
    IF (jexc <> 0) THEN
        ServletStrings__initFields = 0
        EXIT FUNCTION
    END IF
    ServletStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServletStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ServletStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    ServletStrings__init_0 = ServletStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ServletStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = ServletStrings__clinit
    this = jnew((jcid_ServletStrings), (jsize_ServletStrings))
    jdis = ServletStrings__init_0((this))
    IF (jexc <> 0) THEN
        ServletStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    ServletStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ServletStrings__s_getInstance_0&&
    jdis = ServletStrings__clinit
        ServletStrings__s_getInstance_0 = ServletStrings__sget_instance
        EXIT FUNCTION
    ServletStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

