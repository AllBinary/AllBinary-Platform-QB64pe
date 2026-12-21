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
' jpackage org.allbinary.game.input
' jclass KeyFactoryInitializer extends Init
' jfield KeyFactoryInitializer logUtil
DIM SHARED KeyFactoryInitializer__sinit AS _INTEGER64
FUNCTION KeyFactoryInitializer__clinit&&
    IF (KeyFactoryInitializer__sinit <> 0) THEN
        KeyFactoryInitializer__clinit = 0
        EXIT FUNCTION
    END IF
    KeyFactoryInitializer__sinit = 1
    jdis = Init__clinit
    KeyFactoryInitializer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyFactoryInitializer__initFields&& (this AS _INTEGER64)
    jdis = KeyFactoryInitializer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        KeyFactoryInitializer__initFields = 0
        EXIT FUNCTION
    END IF
    KeyFactoryInitializer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyFactoryInitializer__init_0&& (this AS _INTEGER64)
    jdis = Init__init_0((this))
    IF (jexc <> 0) THEN
        KeyFactoryInitializer__init_0 = 0
        EXIT FUNCTION
    END IF
    KeyFactoryInitializer__init_0 = KeyFactoryInitializer__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyFactoryInitializer__new_0&&
    DIM this AS _INTEGER64
    jdis = KeyFactoryInitializer__clinit
    this = jnew((jcid_KeyFactoryInitializer), (jsize_KeyFactoryInitializer))
    jdis = KeyFactoryInitializer__init_0((this))
    IF (jexc <> 0) THEN
        KeyFactoryInitializer__new_0 = 0
        EXIT FUNCTION
    END IF
    KeyFactoryInitializer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyFactoryInitializer__m_init_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil((this)), jgetf_START(KeyFactoryInitializer__uget_commonStrings((this))), (this), jgetf_INIT(KeyFactoryInitializer__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            KeyFactoryInitializer__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0, &H2D0&&, 6)
        IF (jexc <> 0) THEN
            KeyFactoryInitializer__m_init_0 = 0
            EXIT FUNCTION
        END IF
    KeyFactoryInitializer__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

