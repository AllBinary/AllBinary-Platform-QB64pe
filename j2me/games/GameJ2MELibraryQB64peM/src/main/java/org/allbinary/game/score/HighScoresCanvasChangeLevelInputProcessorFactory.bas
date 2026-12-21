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
' jpackage org.allbinary.game.score
' jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
DIM SHARED HighScoresCanvasChangeLevelInputProcessorFactory__sinit AS _INTEGER64
FUNCTION HighScoresCanvasChangeLevelInputProcessorFactory__clinit&&
    IF (HighScoresCanvasChangeLevelInputProcessorFactory__sinit <> 0) THEN
        HighScoresCanvasChangeLevelInputProcessorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvasChangeLevelInputProcessorFactory__sinit = 1
    jdis = Object__clinit
    HighScoresCanvasChangeLevelInputProcessorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasChangeLevelInputProcessorFactory__initFields&& (this AS _INTEGER64)
    HighScoresCanvasChangeLevelInputProcessorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasChangeLevelInputProcessorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresCanvasChangeLevelInputProcessorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvasChangeLevelInputProcessorFactory__init_0 = HighScoresCanvasChangeLevelInputProcessorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasChangeLevelInputProcessorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HighScoresCanvasChangeLevelInputProcessorFactory__clinit
    this = jnew((jcid_HighScoresCanvasChangeLevelInputProcessorFactory), (jsize_HighScoresCanvasChangeLevelInputProcessorFactory))
    jdis = HighScoresCanvasChangeLevelInputProcessorFactory__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresCanvasChangeLevelInputProcessorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvasChangeLevelInputProcessorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas&& (this AS _INTEGER64, p_highScoresCanvas AS _INTEGER64)
    DIM l_highScoresCanvas AS _INTEGER64
    l_highScoresCanvas = p_highScoresCanvas
        HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas = HighScoresCanvasLevelChangeInputProcessor__new_1((l_highScoresCanvas))
        EXIT FUNCTION
    HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas = 0
    EXIT FUNCTION
END FUNCTION

