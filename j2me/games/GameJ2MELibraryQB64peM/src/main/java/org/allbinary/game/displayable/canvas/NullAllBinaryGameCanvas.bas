'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.displayable.canvas
' jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
DIM SHARED NullAllBinaryGameCanvas__sinit AS _INTEGER64
DIM SHARED NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS AS _INTEGER64
FUNCTION NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS&&
    jdis = NullAllBinaryGameCanvas__clinit
    NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS = NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS&& (v AS _INTEGER64)
    jdis = NullAllBinaryGameCanvas__clinit
    NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = v
    NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAllBinaryGameCanvas__clinit&&
    IF (NullAllBinaryGameCanvas__sinit <> 0) THEN
        NullAllBinaryGameCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    NullAllBinaryGameCanvas__sinit = 1
    jdis = Object__clinit
    NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = NullAllBinaryGameCanvas__new_0
    NullAllBinaryGameCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAllBinaryGameCanvas__initFields&& (this AS _INTEGER64)
    NullAllBinaryGameCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAllBinaryGameCanvas__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullAllBinaryGameCanvas__init_0 = 0
        EXIT FUNCTION
    END IF
    NullAllBinaryGameCanvas__init_0 = NullAllBinaryGameCanvas__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAllBinaryGameCanvas__new_0&&
    DIM this AS _INTEGER64
    jdis = NullAllBinaryGameCanvas__clinit
    this = jnew((jcid_NullAllBinaryGameCanvas), (jsize_NullAllBinaryGameCanvas))
    jdis = NullAllBinaryGameCanvas__init_0((this))
    IF (jexc <> 0) THEN
        NullAllBinaryGameCanvas__new_0 = 0
        EXIT FUNCTION
    END IF
    NullAllBinaryGameCanvas__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAllBinaryGameCanvas__m_getLayerManager_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullAllBinaryGameCanvas__m_getLayerManager_0 = 0
            EXIT FUNCTION
        END IF
    NullAllBinaryGameCanvas__m_getLayerManager_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand&& (this AS _INTEGER64, p_cmd AS _INTEGER64)
    DIM l_cmd AS _INTEGER64
    l_cmd = p_cmd
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
    NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAllBinaryGameCanvas__m_getHeight_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullAllBinaryGameCanvas__m_getHeight_0 = 0
            EXIT FUNCTION
        END IF
    NullAllBinaryGameCanvas__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAllBinaryGameCanvas__m_getWidth_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullAllBinaryGameCanvas__m_getWidth_0 = 0
            EXIT FUNCTION
        END IF
    NullAllBinaryGameCanvas__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand&& (this AS _INTEGER64, p_cmd AS _INTEGER64)
    DIM l_cmd AS _INTEGER64
    l_cmd = p_cmd
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
    NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener&& (this AS _INTEGER64, p_l AS _INTEGER64)
    DIM l_l AS _INTEGER64
    l_l = p_l
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION

