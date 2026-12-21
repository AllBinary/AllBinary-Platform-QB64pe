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
' jpackage org.allbinary.android.input.motion
' jclass AnalogControllerVisitor extends Object
DIM SHARED AnalogControllerVisitor__sinit AS _INTEGER64
FUNCTION AnalogControllerVisitor__clinit&&
    IF (AnalogControllerVisitor__sinit <> 0) THEN
        AnalogControllerVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    AnalogControllerVisitor__sinit = 1
    jdis = Object__clinit
    AnalogControllerVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerVisitor__initFields&& (this AS _INTEGER64)
    AnalogControllerVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerVisitor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnalogControllerVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    AnalogControllerVisitor__init_0 = AnalogControllerVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = AnalogControllerVisitor__clinit
    this = jnew((jcid_AnalogControllerVisitor), (jsize_AnalogControllerVisitor))
    jdis = AnalogControllerVisitor__init_0((this))
    IF (jexc <> 0) THEN
        AnalogControllerVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    AnalogControllerVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_analogLocationInputProcessor AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_analogLocationInputProcessor AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInputProcessor = p_analogLocationInputProcessor
    AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor = 0
    EXIT FUNCTION
END FUNCTION

