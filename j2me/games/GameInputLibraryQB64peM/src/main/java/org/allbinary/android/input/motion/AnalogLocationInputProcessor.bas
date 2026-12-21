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
' jclass AnalogLocationInputProcessor extends Object
DIM SHARED AnalogLocationInputProcessor__sinit AS _INTEGER64
FUNCTION AnalogLocationInputProcessor__clinit&&
    IF (AnalogLocationInputProcessor__sinit <> 0) THEN
        AnalogLocationInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    AnalogLocationInputProcessor__sinit = 1
    jdis = Object__clinit
    AnalogLocationInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputProcessor__initFields&& (this AS _INTEGER64)
    AnalogLocationInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnalogLocationInputProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    AnalogLocationInputProcessor__init_0 = AnalogLocationInputProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = AnalogLocationInputProcessor__clinit
    this = jnew((jcid_AnalogLocationInputProcessor), (jsize_AnalogLocationInputProcessor))
    jdis = AnalogLocationInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        AnalogLocationInputProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    AnalogLocationInputProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_analogLocationInput AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_analogLocationInput AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInput = p_analogLocationInput
    AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput = 0
    EXIT FUNCTION
END FUNCTION

