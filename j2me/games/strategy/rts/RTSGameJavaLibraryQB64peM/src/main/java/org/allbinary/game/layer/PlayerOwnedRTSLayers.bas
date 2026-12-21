'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass PlayerOwnedRTSLayers extends Object
' jfield PlayerOwnedRTSLayers rtsLayerList
DIM SHARED PlayerOwnedRTSLayers__sinit AS _INTEGER64
FUNCTION PlayerOwnedRTSLayers__clinit&&
    IF (PlayerOwnedRTSLayers__sinit <> 0) THEN
        PlayerOwnedRTSLayers__clinit = 0
        EXIT FUNCTION
    END IF
    PlayerOwnedRTSLayers__sinit = 1
    jdis = Object__clinit
    PlayerOwnedRTSLayers__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerOwnedRTSLayers__initFields&& (this AS _INTEGER64)
    jdis = PlayerOwnedRTSLayers__uset_rtsLayerList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        PlayerOwnedRTSLayers__initFields = 0
        EXIT FUNCTION
    END IF
    PlayerOwnedRTSLayers__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerOwnedRTSLayers__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlayerOwnedRTSLayers__init_0 = 0
        EXIT FUNCTION
    END IF
    PlayerOwnedRTSLayers__init_0 = PlayerOwnedRTSLayers__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerOwnedRTSLayers__new_0&&
    DIM this AS _INTEGER64
    jdis = PlayerOwnedRTSLayers__clinit
    this = jnew((jcid_PlayerOwnedRTSLayers), (jsize_PlayerOwnedRTSLayers))
    jdis = PlayerOwnedRTSLayers__init_0((this))
    IF (jexc <> 0) THEN
        PlayerOwnedRTSLayers__new_0 = 0
        EXIT FUNCTION
    END IF
    PlayerOwnedRTSLayers__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerOwnedRTSLayers__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("All: "))
        IF (jexc <> 0) THEN
            PlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList((this))))
        IF (jexc <> 0) THEN
            PlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        PlayerOwnedRTSLayers__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    PlayerOwnedRTSLayers__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

