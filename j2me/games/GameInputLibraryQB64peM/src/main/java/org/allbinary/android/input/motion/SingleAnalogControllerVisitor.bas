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
' jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
' jfield SingleAnalogControllerVisitor playerInputId
DIM SHARED SingleAnalogControllerVisitor__sinit AS _INTEGER64
FUNCTION SingleAnalogControllerVisitor__clinit&&
    IF (SingleAnalogControllerVisitor__sinit <> 0) THEN
        SingleAnalogControllerVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    SingleAnalogControllerVisitor__sinit = 1
    jdis = AnalogControllerVisitor__clinit
    SingleAnalogControllerVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleAnalogControllerVisitor__initFields&& (this AS _INTEGER64)
    SingleAnalogControllerVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleAnalogControllerVisitor__init_1&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    l_playerInputId = p_playerInputId
    jdis = AnalogControllerVisitor__init_0((this))
    IF (jexc <> 0) THEN
        SingleAnalogControllerVisitor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SingleAnalogControllerVisitor__initFields((this))
        jdis = SingleAnalogControllerVisitor__uset_playerInputId((this), (l_playerInputId))
    SingleAnalogControllerVisitor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleAnalogControllerVisitor__new_1&& (p_playerInputId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SingleAnalogControllerVisitor__clinit
    this = jnew((jcid_SingleAnalogControllerVisitor), (jsize_SingleAnalogControllerVisitor))
    jdis = SingleAnalogControllerVisitor__init_1((this), (p_playerInputId))
    IF (jexc <> 0) THEN
        SingleAnalogControllerVisitor__new_1 = 0
        EXIT FUNCTION
    END IF
    SingleAnalogControllerVisitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_analogLocationInputProcessor AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_analogLocationInputProcessor AS _INTEGER64
    DIM l_analogLocationInput AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInputProcessor = p_analogLocationInputProcessor
        l_analogLocationInput = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0, SingleAnalogControllerVisitor__uget_playerInputId((this)))
        IF (jexc <> 0) THEN
            SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput((l_analogLocationInputProcessor), (l_allbinaryLayerManager), (l_analogLocationInput))
        IF (jexc <> 0) THEN
            SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor = 0
            EXIT FUNCTION
        END IF
    SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor = 0
    EXIT FUNCTION
END FUNCTION

