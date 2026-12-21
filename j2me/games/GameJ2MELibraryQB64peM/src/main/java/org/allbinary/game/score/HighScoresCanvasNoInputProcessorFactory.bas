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
' jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
DIM SHARED HighScoresCanvasNoInputProcessorFactory__sinit AS _INTEGER64
FUNCTION HighScoresCanvasNoInputProcessorFactory__clinit&&
    IF (HighScoresCanvasNoInputProcessorFactory__sinit <> 0) THEN
        HighScoresCanvasNoInputProcessorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvasNoInputProcessorFactory__sinit = 1
    jdis = Object__clinit
    HighScoresCanvasNoInputProcessorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasNoInputProcessorFactory__initFields&& (this AS _INTEGER64)
    HighScoresCanvasNoInputProcessorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasNoInputProcessorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresCanvasNoInputProcessorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvasNoInputProcessorFactory__init_0 = HighScoresCanvasNoInputProcessorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasNoInputProcessorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HighScoresCanvasNoInputProcessorFactory__clinit
    this = jnew((jcid_HighScoresCanvasNoInputProcessorFactory), (jsize_HighScoresCanvasNoInputProcessorFactory))
    jdis = HighScoresCanvasNoInputProcessorFactory__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresCanvasNoInputProcessorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvasNoInputProcessorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas&& (this AS _INTEGER64, p_highScoresCanvas AS _INTEGER64)
    DIM l_highScoresCanvas AS _INTEGER64
    l_highScoresCanvas = p_highScoresCanvas
        HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas = HighScoresCanvasInputProcessor__new_1((l_highScoresCanvas))
        EXIT FUNCTION
    HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas = 0
    EXIT FUNCTION
END FUNCTION

