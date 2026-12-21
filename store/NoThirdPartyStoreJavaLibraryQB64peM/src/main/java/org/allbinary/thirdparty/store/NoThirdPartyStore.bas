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
' jclass NoThirdPartyStore extends ThirdPartyStore
DIM SHARED NoThirdPartyStore__sinit AS _INTEGER64
FUNCTION NoThirdPartyStore__clinit&&
    IF (NoThirdPartyStore__sinit <> 0) THEN
        NoThirdPartyStore__clinit = 0
        EXIT FUNCTION
    END IF
    NoThirdPartyStore__sinit = 1
    jdis = ThirdPartyStore__clinit
    NoThirdPartyStore__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoThirdPartyStore__initFields&& (this AS _INTEGER64)
    NoThirdPartyStore__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoThirdPartyStore__init_0&& (this AS _INTEGER64)
        jdis = ThirdPartyStore__init_1((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            NoThirdPartyStore__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NoThirdPartyStore__initFields((this))
    NoThirdPartyStore__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoThirdPartyStore__new_0&&
    DIM this AS _INTEGER64
    jdis = NoThirdPartyStore__clinit
    this = jnew((jcid_NoThirdPartyStore), (jsize_NoThirdPartyStore))
    jdis = NoThirdPartyStore__init_0((this))
    IF (jexc <> 0) THEN
        NoThirdPartyStore__new_0 = 0
        EXIT FUNCTION
    END IF
    NoThirdPartyStore__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_clientInformationInterface AS _INTEGER64)
    DIM l_clientInformationInterface AS _INTEGER64
    l_clientInformationInterface = p_clientInformationInterface
        jdis = jm_setAuthorized_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION

