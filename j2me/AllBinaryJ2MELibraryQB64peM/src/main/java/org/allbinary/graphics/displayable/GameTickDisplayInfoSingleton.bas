'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.graphics.displayable
' jclass GameTickDisplayInfoSingleton extends Object
' jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
DIM SHARED GameTickDisplayInfoSingleton__sinit AS _INTEGER64
DIM SHARED GameTickDisplayInfoSingleton__sv_instance AS _INTEGER64
FUNCTION GameTickDisplayInfoSingleton__sget_instance&&
    jdis = GameTickDisplayInfoSingleton__clinit
    GameTickDisplayInfoSingleton__sget_instance = GameTickDisplayInfoSingleton__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickDisplayInfoSingleton__sset_instance&& (v AS _INTEGER64)
    jdis = GameTickDisplayInfoSingleton__clinit
    GameTickDisplayInfoSingleton__sv_instance = v
    GameTickDisplayInfoSingleton__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickDisplayInfoSingleton__clinit&&
    IF (GameTickDisplayInfoSingleton__sinit <> 0) THEN
        GameTickDisplayInfoSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    GameTickDisplayInfoSingleton__sinit = 1
    jdis = Object__clinit
    GameTickDisplayInfoSingleton__sv_instance = GameTickDisplayInfoSingleton__new_0
    GameTickDisplayInfoSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickDisplayInfoSingleton__initFields&& (this AS _INTEGER64)
    jdis = GameTickDisplayInfoSingleton__uset_displayInfoSingleton((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameTickDisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameTickDisplayInfoSingleton__uset_lastWidth((this), jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton((this))))
    IF (jexc <> 0) THEN
        GameTickDisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameTickDisplayInfoSingleton__uset_lastHeight((this), jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton((this))))
    IF (jexc <> 0) THEN
        GameTickDisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameTickDisplayInfoSingleton__uset_lastHalfWidth((this), jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton((this))))
    IF (jexc <> 0) THEN
        GameTickDisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameTickDisplayInfoSingleton__uset_lastHalfHeight((this), jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton((this))))
    IF (jexc <> 0) THEN
        GameTickDisplayInfoSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    GameTickDisplayInfoSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickDisplayInfoSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameTickDisplayInfoSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    GameTickDisplayInfoSingleton__init_0 = GameTickDisplayInfoSingleton__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickDisplayInfoSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = GameTickDisplayInfoSingleton__clinit
    this = jnew((jcid_GameTickDisplayInfoSingleton), (jsize_GameTickDisplayInfoSingleton))
    jdis = GameTickDisplayInfoSingleton__init_0((this))
    IF (jexc <> 0) THEN
        GameTickDisplayInfoSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    GameTickDisplayInfoSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickDisplayInfoSingleton__s_getInstance_0&&
    jdis = GameTickDisplayInfoSingleton__clinit
        GameTickDisplayInfoSingleton__s_getInstance_0 = GameTickDisplayInfoSingleton__sget_instance
        EXIT FUNCTION
    GameTickDisplayInfoSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickDisplayInfoSingleton__m_update_0&& (this AS _INTEGER64)
        jdis = GameTickDisplayInfoSingleton__uset_lastWidth((this), jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton((this))))
        IF (jexc <> 0) THEN
            GameTickDisplayInfoSingleton__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameTickDisplayInfoSingleton__uset_lastHeight((this), jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton((this))))
        IF (jexc <> 0) THEN
            GameTickDisplayInfoSingleton__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameTickDisplayInfoSingleton__uset_lastHalfWidth((this), jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton((this))))
        IF (jexc <> 0) THEN
            GameTickDisplayInfoSingleton__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameTickDisplayInfoSingleton__uset_lastHalfHeight((this), jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton((this))))
        IF (jexc <> 0) THEN
            GameTickDisplayInfoSingleton__m_update_0 = 0
            EXIT FUNCTION
        END IF
    GameTickDisplayInfoSingleton__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickDisplayInfoSingleton__m_getLastWidth_0&& (this AS _INTEGER64)
        GameTickDisplayInfoSingleton__m_getLastWidth_0 = GameTickDisplayInfoSingleton__uget_lastWidth((this))
        EXIT FUNCTION
    GameTickDisplayInfoSingleton__m_getLastWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickDisplayInfoSingleton__m_getLastHeight_0&& (this AS _INTEGER64)
        GameTickDisplayInfoSingleton__m_getLastHeight_0 = GameTickDisplayInfoSingleton__uget_lastHeight((this))
        EXIT FUNCTION
    GameTickDisplayInfoSingleton__m_getLastHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickDisplayInfoSingleton__m_getLastHalfWidth_0&& (this AS _INTEGER64)
        GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 = GameTickDisplayInfoSingleton__uget_lastHalfWidth((this))
        EXIT FUNCTION
    GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickDisplayInfoSingleton__m_getLastHalfHeight_0&& (this AS _INTEGER64)
        GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 = GameTickDisplayInfoSingleton__uget_lastHalfHeight((this))
        EXIT FUNCTION
    GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 = 0
    EXIT FUNCTION
END FUNCTION

