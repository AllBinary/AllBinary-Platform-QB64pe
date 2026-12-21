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
' jpackage org.allbinary.midlet
' jclass MidletExitProcessorFactory extends Object
DIM SHARED MidletExitProcessorFactory__sinit AS _INTEGER64
DIM SHARED MidletExitProcessorFactory__sv_instance AS _INTEGER64
FUNCTION MidletExitProcessorFactory__sget_instance&&
    jdis = MidletExitProcessorFactory__clinit
    MidletExitProcessorFactory__sget_instance = MidletExitProcessorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletExitProcessorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = MidletExitProcessorFactory__clinit
    MidletExitProcessorFactory__sv_instance = v
    MidletExitProcessorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletExitProcessorFactory__clinit&&
    IF (MidletExitProcessorFactory__sinit <> 0) THEN
        MidletExitProcessorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MidletExitProcessorFactory__sinit = 1
    jdis = Object__clinit
    MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0
    MidletExitProcessorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletExitProcessorFactory__initFields&& (this AS _INTEGER64)
    MidletExitProcessorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletExitProcessorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MidletExitProcessorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    MidletExitProcessorFactory__init_0 = MidletExitProcessorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletExitProcessorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = MidletExitProcessorFactory__clinit
    this = jnew((jcid_MidletExitProcessorFactory), (jsize_MidletExitProcessorFactory))
    jdis = MidletExitProcessorFactory__init_0((this))
    IF (jexc <> 0) THEN
        MidletExitProcessorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    MidletExitProcessorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletExitProcessorFactory__s_getInstance_0&&
    jdis = MidletExitProcessorFactory__clinit
        MidletExitProcessorFactory__s_getInstance_0 = MidletExitProcessorFactory__sget_instance
        EXIT FUNCTION
    MidletExitProcessorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet&& (this AS _INTEGER64, p_midlet AS _INTEGER64)
    DIM l_midlet AS _INTEGER64
    l_midlet = p_midlet
        IF (((AppletUtil__s_isAppletLoader_1__hO__xMIDlet((l_midlet)) <> 0) _ORELSE (J2MEUtil__s_isJ2ME_0 <> 0)) _ANDALSO (jexc = 0)) THEN
            MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet = Processor__s_getInstance_0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet = 0
            EXIT FUNCTION
        ELSE
            MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet = MidletExitProcessor__new_1((l_midlet))
            EXIT FUNCTION
        END IF
    MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet = 0
    EXIT FUNCTION
END FUNCTION

