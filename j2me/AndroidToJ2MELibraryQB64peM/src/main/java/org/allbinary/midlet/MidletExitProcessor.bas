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
' jclass MidletExitProcessor extends Processor
' jfield MidletExitProcessor midlet
DIM SHARED MidletExitProcessor__sinit AS _INTEGER64
FUNCTION MidletExitProcessor__clinit&&
    IF (MidletExitProcessor__sinit <> 0) THEN
        MidletExitProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    MidletExitProcessor__sinit = 1
    jdis = Processor__clinit
    MidletExitProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletExitProcessor__initFields&& (this AS _INTEGER64)
    MidletExitProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletExitProcessor__init_1&& (this AS _INTEGER64, p_midlet AS _INTEGER64)
    DIM l_midlet AS _INTEGER64
    l_midlet = p_midlet
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        MidletExitProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MidletExitProcessor__initFields((this))
        jdis = MidletExitProcessor__uset_midlet((this), (l_midlet))
    MidletExitProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletExitProcessor__new_1&& (p_midlet AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MidletExitProcessor__clinit
    this = jnew((jcid_MidletExitProcessor), (jsize_MidletExitProcessor))
    jdis = MidletExitProcessor__init_1((this), (p_midlet))
    IF (jexc <> 0) THEN
        MidletExitProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    MidletExitProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletExitProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = jm_exit_0(MidletExitProcessor__uget_midlet((this)))
        IF (jexc <> 0) THEN
            MidletExitProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    MidletExitProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

