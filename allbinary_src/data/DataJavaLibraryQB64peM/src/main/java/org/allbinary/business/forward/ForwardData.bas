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
' jpackage org.allbinary.business.forward
' jclass ForwardData extends Object
' jfield ForwardData PAGE NAME VALUE
DIM SHARED ForwardData__sinit AS _INTEGER64
DIM SHARED ForwardData__sv_instance AS _INTEGER64
FUNCTION ForwardData__sget_instance&&
    jdis = ForwardData__clinit
    ForwardData__sget_instance = ForwardData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ForwardData__sset_instance&& (v AS _INTEGER64)
    jdis = ForwardData__clinit
    ForwardData__sv_instance = v
    ForwardData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ForwardData__clinit&&
    IF (ForwardData__sinit <> 0) THEN
        ForwardData__clinit = 0
        EXIT FUNCTION
    END IF
    ForwardData__sinit = 1
    jdis = Object__clinit
    ForwardData__sv_instance = ForwardData__new_0
    ForwardData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ForwardData__initFields&& (this AS _INTEGER64)
    jdis = ForwardData__uset_PAGE((this), jr_str("FORWARD_PAGE"))
    IF (jexc <> 0) THEN
        ForwardData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ForwardData__uset_NAME((this), jr_str("FORWARD_NAME"))
    IF (jexc <> 0) THEN
        ForwardData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ForwardData__uset_VALUE((this), jr_str("FORWARD_VALUE"))
    IF (jexc <> 0) THEN
        ForwardData__initFields = 0
        EXIT FUNCTION
    END IF
    ForwardData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ForwardData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ForwardData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ForwardData__initFields((this))
    ForwardData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ForwardData__new_0&&
    DIM this AS _INTEGER64
    jdis = ForwardData__clinit
    this = jnew((jcid_ForwardData), (jsize_ForwardData))
    jdis = ForwardData__init_0((this))
    IF (jexc <> 0) THEN
        ForwardData__new_0 = 0
        EXIT FUNCTION
    END IF
    ForwardData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ForwardData__s_getInstance_0&&
    jdis = ForwardData__clinit
        ForwardData__s_getInstance_0 = ForwardData__sget_instance
        EXIT FUNCTION
    ForwardData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

