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
' jpackage org.allbinary.game.configuration.feature
' jclass GameFeatureCanvas extends Canvas
DIM SHARED GameFeatureCanvas__sinit AS _INTEGER64
FUNCTION GameFeatureCanvas__clinit&&
    IF (GameFeatureCanvas__sinit <> 0) THEN
        GameFeatureCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    GameFeatureCanvas__sinit = 1
    jdis = Canvas__clinit
    GameFeatureCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureCanvas__initFields&& (this AS _INTEGER64)
    GameFeatureCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureCanvas__init_0&& (this AS _INTEGER64)
    jdis = Canvas__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureCanvas__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureCanvas__initFields((this))
    GameFeatureCanvas__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureCanvas__new_0&&
    DIM this AS _INTEGER64
    jdis = GameFeatureCanvas__clinit
    this = jnew((jcid_GameFeatureCanvas), (jsize_GameFeatureCanvas))
    jdis = GameFeatureCanvas__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureCanvas__new_0 = 0
        EXIT FUNCTION
    END IF
    GameFeatureCanvas__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureCanvas__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    GameFeatureCanvas__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

