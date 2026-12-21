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
' jpackage org.allbinary.game.ag.layer.hud.basic
' jclass SetAndRemoveProcessor extends Processor
' jfield SetAndRemoveProcessor updateMeasurementProcessor
DIM SHARED SetAndRemoveProcessor__sinit AS _INTEGER64
FUNCTION SetAndRemoveProcessor__clinit&&
    IF (SetAndRemoveProcessor__sinit <> 0) THEN
        SetAndRemoveProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SetAndRemoveProcessor__sinit = 1
    jdis = Processor__clinit
    SetAndRemoveProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetAndRemoveProcessor__initFields&& (this AS _INTEGER64)
    SetAndRemoveProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetAndRemoveProcessor__init_1&& (this AS _INTEGER64, p_updateMeasurementProcessor AS _INTEGER64)
    DIM l_updateMeasurementProcessor AS _INTEGER64
    l_updateMeasurementProcessor = p_updateMeasurementProcessor
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        SetAndRemoveProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SetAndRemoveProcessor__initFields((this))
        jdis = SetAndRemoveProcessor__uset_updateMeasurementProcessor((this), (l_updateMeasurementProcessor))
    SetAndRemoveProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetAndRemoveProcessor__new_1&& (p_updateMeasurementProcessor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SetAndRemoveProcessor__clinit
    this = jnew((jcid_SetAndRemoveProcessor), (jsize_SetAndRemoveProcessor))
    jdis = SetAndRemoveProcessor__init_1((this), (p_updateMeasurementProcessor))
    IF (jexc <> 0) THEN
        SetAndRemoveProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SetAndRemoveProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SetAndRemoveProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor((this)))
        IF (jexc <> 0) THEN
            SetAndRemoveProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    SetAndRemoveProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

