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
' jpackage org.allbinary.logic.communication.smtp.configuration.user.event
' jclass UserEmailEventListenerFactory extends Object
DIM SHARED UserEmailEventListenerFactory__sinit AS _INTEGER64
FUNCTION UserEmailEventListenerFactory__clinit&&
    IF (UserEmailEventListenerFactory__sinit <> 0) THEN
        UserEmailEventListenerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventListenerFactory__sinit = 1
    jdis = Object__clinit
    UserEmailEventListenerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventListenerFactory__initFields&& (this AS _INTEGER64)
    UserEmailEventListenerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventListenerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventListenerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventListenerFactory__initFields((this))
    UserEmailEventListenerFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventListenerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = UserEmailEventListenerFactory__clinit
    this = jnew((jcid_UserEmailEventListenerFactory), (jsize_UserEmailEventListenerFactory))
    jdis = UserEmailEventListenerFactory__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventListenerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventListenerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventListenerFactory__s_getInstance_3__pOOO&& (p_abeClientInformation AS _INTEGER64, p_userEmailEventConfigurationInterface AS _INTEGER64, p_userInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_userEmailEventConfigurationInterface AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_classes AS _INTEGER64
    jdis = UserEmailEventListenerFactory__clinit
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    l_userInterface = p_userInterface
        l_params = jr_newArray(1)
        IF (jexc <> 0) THEN
            UserEmailEventListenerFactory__s_getInstance_3__pOOO = 0
            EXIT FUNCTION
        END IF
        l_classes = jr_newArray(1)
        IF (jexc <> 0) THEN
            UserEmailEventListenerFactory__s_getInstance_3__pOOO = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_classes), 0, jr_str("UserInterface"))
        IF (jexc <> 0) THEN
            UserEmailEventListenerFactory__s_getInstance_3__pOOO = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_params), 0, (l_userInterface))
        IF (jexc <> 0) THEN
            UserEmailEventListenerFactory__s_getInstance_3__pOOO = 0
            EXIT FUNCTION
        END IF
        UserEmailEventListenerFactory__s_getInstance_3__pOOO = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0, (l_abeClientInformation), jm_getEventListenerClassPath_0((l_userEmailEventConfigurationInterface)), (l_classes), (l_params))
        EXIT FUNCTION
    UserEmailEventListenerFactory__s_getInstance_3__pOOO = 0
    EXIT FUNCTION
END FUNCTION

