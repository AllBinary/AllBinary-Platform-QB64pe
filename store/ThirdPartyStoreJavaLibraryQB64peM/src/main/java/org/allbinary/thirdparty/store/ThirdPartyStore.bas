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
' jpackage org.allbinary.thirdparty.store
' jclass ThirdPartyStore extends Object
' jfield ThirdPartyStore authorized name
DIM SHARED ThirdPartyStore__sinit AS _INTEGER64
FUNCTION ThirdPartyStore__clinit&&
    IF (ThirdPartyStore__sinit <> 0) THEN
        ThirdPartyStore__clinit = 0
        EXIT FUNCTION
    END IF
    ThirdPartyStore__sinit = 1
    jdis = Object__clinit
    ThirdPartyStore__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStore__initFields&& (this AS _INTEGER64)
    ThirdPartyStore__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStore__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThirdPartyStore__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ThirdPartyStore__initFields((this))
        jdis = ThirdPartyStore__uset_name((this), (l_name))
    ThirdPartyStore__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStore__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ThirdPartyStore__clinit
    this = jnew((jcid_ThirdPartyStore), (jsize_ThirdPartyStore))
    jdis = ThirdPartyStore__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        ThirdPartyStore__new_1 = 0
        EXIT FUNCTION
    END IF
    ThirdPartyStore__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_clientInformationInterface AS _INTEGER64)
    DIM l_clientInformationInterface AS _INTEGER64
    l_clientInformationInterface = p_clientInformationInterface
    ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStore__m_isAuthorized_0&& (this AS _INTEGER64)
        ThirdPartyStore__m_isAuthorized_0 = ThirdPartyStore__uget_authorized((this))
        EXIT FUNCTION
    ThirdPartyStore__m_isAuthorized_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStore__m_setAuthorized_1__pZ&& (this AS _INTEGER64, p_authorized AS _INTEGER64)
    DIM l_authorized AS _INTEGER64
    l_authorized = p_authorized
        jdis = ThirdPartyStore__uset_authorized((this), (l_authorized))
    ThirdPartyStore__m_setAuthorized_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThirdPartyStore__m_getName_0&& (this AS _INTEGER64)
        ThirdPartyStore__m_getName_0 = ThirdPartyStore__uget_name((this))
        EXIT FUNCTION
    ThirdPartyStore__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

