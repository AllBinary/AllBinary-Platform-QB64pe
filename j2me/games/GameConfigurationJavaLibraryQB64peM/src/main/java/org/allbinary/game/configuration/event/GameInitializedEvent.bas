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
' jpackage org.allbinary.game.configuration.event
' jclass GameInitializedEvent extends AllBinaryEventObject
' jfield GameInitializedEvent resourceLoadingLevel level
DIM SHARED GameInitializedEvent__sinit AS _INTEGER64
FUNCTION GameInitializedEvent__clinit&&
    IF (GameInitializedEvent__sinit <> 0) THEN
        GameInitializedEvent__clinit = 0
        EXIT FUNCTION
    END IF
    GameInitializedEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    GameInitializedEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEvent__initFields&& (this AS _INTEGER64)
    jdis = GameInitializedEvent__uset_resourceLoadingLevel((this), jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameInitializedEvent__initFields = 0
        EXIT FUNCTION
    END IF
    GameInitializedEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEvent__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            GameInitializedEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInitializedEvent__initFields((this))
    GameInitializedEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEvent__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameInitializedEvent__clinit
    this = jnew((jcid_GameInitializedEvent), (jsize_GameInitializedEvent))
    jdis = GameInitializedEvent__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        GameInitializedEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    GameInitializedEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEvent__m_setLevel_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    l_level = p_level
        jdis = GameInitializedEvent__uset_level((this), (l_level))
        jdis = GameInitializedEvent__uset_resourceLoadingLevel((this), jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            GameInitializedEvent__m_setLevel_1__pI = 0
            EXIT FUNCTION
        END IF
    GameInitializedEvent__m_setLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEvent__m_getLevel_0&& (this AS _INTEGER64)
        GameInitializedEvent__m_getLevel_0 = GameInitializedEvent__uget_level((this))
        EXIT FUNCTION
    GameInitializedEvent__m_getLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel&& (this AS _INTEGER64, p_resourceLoadingLevel AS _INTEGER64)
    DIM l_resourceLoadingLevel AS _INTEGER64
    l_resourceLoadingLevel = p_resourceLoadingLevel
        jdis = GameInitializedEvent__uset_resourceLoadingLevel((this), (l_resourceLoadingLevel))
        jdis = GameInitializedEvent__uset_level((this), jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel((this))))
        IF (jexc <> 0) THEN
            GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel = 0
            EXIT FUNCTION
        END IF
    GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEvent__m_getResourceLoadingLevel_0&& (this AS _INTEGER64)
        GameInitializedEvent__m_getResourceLoadingLevel_0 = GameInitializedEvent__uget_resourceLoadingLevel((this))
        EXIT FUNCTION
    GameInitializedEvent__m_getResourceLoadingLevel_0 = 0
    EXIT FUNCTION
END FUNCTION

