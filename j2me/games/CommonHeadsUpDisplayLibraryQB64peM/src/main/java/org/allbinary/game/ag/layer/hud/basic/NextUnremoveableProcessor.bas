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
' jclass NextUnremoveableProcessor extends Processor
' jfield NextUnremoveableProcessor updateMeasurementProcessor
DIM SHARED NextUnremoveableProcessor__sinit AS _INTEGER64
FUNCTION NextUnremoveableProcessor__clinit&&
    IF (NextUnremoveableProcessor__sinit <> 0) THEN
        NextUnremoveableProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    NextUnremoveableProcessor__sinit = 1
    jdis = Processor__clinit
    NextUnremoveableProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NextUnremoveableProcessor__initFields&& (this AS _INTEGER64)
    NextUnremoveableProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NextUnremoveableProcessor__init_1&& (this AS _INTEGER64, p_updateMeasurementProcessor AS _INTEGER64)
    DIM l_updateMeasurementProcessor AS _INTEGER64
    l_updateMeasurementProcessor = p_updateMeasurementProcessor
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        NextUnremoveableProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = NextUnremoveableProcessor__initFields((this))
        jdis = NextUnremoveableProcessor__uset_updateMeasurementProcessor((this), (l_updateMeasurementProcessor))
    NextUnremoveableProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NextUnremoveableProcessor__new_1&& (p_updateMeasurementProcessor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NextUnremoveableProcessor__clinit
    this = jnew((jcid_NextUnremoveableProcessor), (jsize_NextUnremoveableProcessor))
    jdis = NextUnremoveableProcessor__init_1((this), (p_updateMeasurementProcessor))
    IF (jexc <> 0) THEN
        NextUnremoveableProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    NextUnremoveableProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NextUnremoveableProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor((this)))
        IF (jexc <> 0) THEN
            NextUnremoveableProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    NextUnremoveableProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

