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
' jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
DIM SHARED AllAnalogControllerVisitor__sinit AS _INTEGER64
FUNCTION AllAnalogControllerVisitor__clinit&&
    IF (AllAnalogControllerVisitor__sinit <> 0) THEN
        AllAnalogControllerVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    AllAnalogControllerVisitor__sinit = 1
    jdis = AnalogControllerVisitor__clinit
    AllAnalogControllerVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllAnalogControllerVisitor__initFields&& (this AS _INTEGER64)
    AllAnalogControllerVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllAnalogControllerVisitor__init_0&& (this AS _INTEGER64)
    jdis = AnalogControllerVisitor__init_0((this))
    IF (jexc <> 0) THEN
        AllAnalogControllerVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    AllAnalogControllerVisitor__init_0 = AllAnalogControllerVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AllAnalogControllerVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = AllAnalogControllerVisitor__clinit
    this = jnew((jcid_AllAnalogControllerVisitor), (jsize_AllAnalogControllerVisitor))
    jdis = AllAnalogControllerVisitor__init_0((this))
    IF (jexc <> 0) THEN
        AllAnalogControllerVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    AllAnalogControllerVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_analogLocationInputProcessor AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_analogLocationInputProcessor AS _INTEGER64
    DIM l_analogLocationInputList AS _INTEGER64
    DIM l_analogLocationInput AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68345 AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInputProcessor = p_analogLocationInputProcessor
        l_analogLocationInputList = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor = 0
            EXIT FUNCTION
        END IF
        l_analogLocationInput = 0
        
            l_index = ji((jm_size_0((l_analogLocationInputList)) - 1))
            jfirst_N68345 = -1
            DO
                IF (NOT jfirst_N68345) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N68345 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_analogLocationInput = jm_get_1__hI((l_analogLocationInputList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput((l_analogLocationInputProcessor), (l_allbinaryLayerManager), (l_analogLocationInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor = 0
            EXIT FUNCTION
        END IF
    AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor = 0
    EXIT FUNCTION
END FUNCTION

