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
' jpackage org.allbinary.game.init
' jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
DIM SHARED BasicBuildGameInitializerFactory__sinit AS _INTEGER64
DIM SHARED BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY AS _INTEGER64
FUNCTION BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY&&
    jdis = BasicBuildGameInitializerFactory__clinit
    BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY&& (v AS _INTEGER64)
    jdis = BasicBuildGameInitializerFactory__clinit
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
    BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicBuildGameInitializerFactory__clinit&&
    IF (BasicBuildGameInitializerFactory__sinit <> 0) THEN
        BasicBuildGameInitializerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicBuildGameInitializerFactory__sinit = 1
    jdis = Object__clinit
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0
    BasicBuildGameInitializerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicBuildGameInitializerFactory__initFields&& (this AS _INTEGER64)
    BasicBuildGameInitializerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicBuildGameInitializerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicBuildGameInitializerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicBuildGameInitializerFactory__init_0 = BasicBuildGameInitializerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicBuildGameInitializerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicBuildGameInitializerFactory__clinit
    this = jnew((jcid_BasicBuildGameInitializerFactory), (jsize_BasicBuildGameInitializerFactory))
    jdis = BasicBuildGameInitializerFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicBuildGameInitializerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicBuildGameInitializerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicBuildGameInitializerFactory__m_getInstance_0&& (this AS _INTEGER64)
        BasicBuildGameInitializerFactory__m_getInstance_0 = BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION
        EXIT FUNCTION
    BasicBuildGameInitializerFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

