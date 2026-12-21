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
' jpackage org.allbinary.logic.communication.http
' jclass AcceptableResponseFactory extends Object
' jfield AcceptableResponseFactory HTML WML VXML
DIM SHARED AcceptableResponseFactory__sinit AS _INTEGER64
DIM SHARED AcceptableResponseFactory__sv_instance AS _INTEGER64
FUNCTION AcceptableResponseFactory__sget_instance&&
    jdis = AcceptableResponseFactory__clinit
    AcceptableResponseFactory__sget_instance = AcceptableResponseFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AcceptableResponseFactory__clinit
    AcceptableResponseFactory__sv_instance = v
    AcceptableResponseFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseFactory__clinit&&
    IF (AcceptableResponseFactory__sinit <> 0) THEN
        AcceptableResponseFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AcceptableResponseFactory__sinit = 1
    jdis = Object__clinit
    AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0
    AcceptableResponseFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseFactory__initFields&& (this AS _INTEGER64)
    jdis = AcceptableResponseFactory__uset_HTML((this), AcceptableResponse__new_3(jr_str("text/html"), jr_str("html"), 0))
    IF (jexc <> 0) THEN
        AcceptableResponseFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AcceptableResponseFactory__uset_WML((this), AcceptableResponse__new_3(jr_str("text/wml"), jr_str("wml"), 1))
    IF (jexc <> 0) THEN
        AcceptableResponseFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AcceptableResponseFactory__uset_VXML((this), AcceptableResponse__new_3(jr_str("text/vxml"), jr_str("vxml"), 2))
    IF (jexc <> 0) THEN
        AcceptableResponseFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AcceptableResponseFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AcceptableResponseFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    AcceptableResponseFactory__init_0 = AcceptableResponseFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AcceptableResponseFactory__clinit
    this = jnew((jcid_AcceptableResponseFactory), (jsize_AcceptableResponseFactory))
    jdis = AcceptableResponseFactory__init_0((this))
    IF (jexc <> 0) THEN
        AcceptableResponseFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AcceptableResponseFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseFactory__s_getInstance_0&&
    jdis = AcceptableResponseFactory__clinit
        AcceptableResponseFactory__s_getInstance_0 = AcceptableResponseFactory__sget_instance
        EXIT FUNCTION
    AcceptableResponseFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

