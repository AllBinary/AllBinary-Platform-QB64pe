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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
' jclass AuthorizeNetAimData extends Object
DIM SHARED AuthorizeNetAimData__sinit AS _INTEGER64
DIM SHARED AuthorizeNetAimData__sv_X_DELIM_DATA AS _INTEGER64
FUNCTION AuthorizeNetAimData__sget_X_DELIM_DATA&&
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sget_X_DELIM_DATA = AuthorizeNetAimData__sv_X_DELIM_DATA
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__sset_X_DELIM_DATA&& (v AS _INTEGER64)
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sv_X_DELIM_DATA = v
    AuthorizeNetAimData__sset_X_DELIM_DATA = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AuthorizeNetAimData__sv_X_DELIM_CHAR AS _INTEGER64
FUNCTION AuthorizeNetAimData__sget_X_DELIM_CHAR&&
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sget_X_DELIM_CHAR = AuthorizeNetAimData__sv_X_DELIM_CHAR
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__sset_X_DELIM_CHAR&& (v AS _INTEGER64)
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sv_X_DELIM_CHAR = v
    AuthorizeNetAimData__sset_X_DELIM_CHAR = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AuthorizeNetAimData__sv_X_ENCAP_CHAR AS _INTEGER64
FUNCTION AuthorizeNetAimData__sget_X_ENCAP_CHAR&&
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sget_X_ENCAP_CHAR = AuthorizeNetAimData__sv_X_ENCAP_CHAR
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__sset_X_ENCAP_CHAR&& (v AS _INTEGER64)
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = v
    AuthorizeNetAimData__sset_X_ENCAP_CHAR = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR AS _INTEGER64
FUNCTION AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR&&
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR = AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR&& (v AS _INTEGER64)
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = v
    AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE AS _INTEGER64
FUNCTION AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE&&
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE = AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE&& (v AS _INTEGER64)
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = v
    AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM AS _INTEGER64
FUNCTION AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM&&
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM = AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM&& (v AS _INTEGER64)
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = v
    AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE AS _INTEGER64
FUNCTION AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE&&
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE = AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE&& (v AS _INTEGER64)
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = v
    AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB AS _INTEGER64
FUNCTION AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB&&
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB = AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB&& (v AS _INTEGER64)
    jdis = AuthorizeNetAimData__clinit
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = v
    AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__clinit&&
    IF (AuthorizeNetAimData__sinit <> 0) THEN
        AuthorizeNetAimData__clinit = 0
        EXIT FUNCTION
    END IF
    AuthorizeNetAimData__sinit = 1
    jdis = Object__clinit
    AuthorizeNetAimData__sv_X_DELIM_DATA = jr_str("x_delim_data")
    AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_str("x_delim_char")
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_str("x_encap_char")
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_str("x_authentication_indicator")
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_str("x_cardholder_authentication_value")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_str("x_drivers_license_num")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_str("x_drivers_license_state")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_str("x_drivers_license_dob")
    AuthorizeNetAimData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__initFields&& (this AS _INTEGER64)
    AuthorizeNetAimData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AuthorizeNetAimData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AuthorizeNetAimData__initFields((this))
    AuthorizeNetAimData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthorizeNetAimData__new_0&&
    DIM this AS _INTEGER64
    jdis = AuthorizeNetAimData__clinit
    this = jnew((jcid_AuthorizeNetAimData), (jsize_AuthorizeNetAimData))
    jdis = AuthorizeNetAimData__init_0((this))
    IF (jexc <> 0) THEN
        AuthorizeNetAimData__new_0 = 0
        EXIT FUNCTION
    END IF
    AuthorizeNetAimData__new_0 = this
    EXIT FUNCTION
END FUNCTION

