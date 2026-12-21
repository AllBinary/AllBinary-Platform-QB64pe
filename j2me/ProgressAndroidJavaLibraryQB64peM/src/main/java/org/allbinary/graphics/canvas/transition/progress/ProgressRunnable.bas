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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass ProgressRunnable extends ARunnable
' jfield ProgressRunnable midletActivity progressCanvas
DIM SHARED ProgressRunnable__sinit AS _INTEGER64
FUNCTION ProgressRunnable__clinit&&
    IF (ProgressRunnable__sinit <> 0) THEN
        ProgressRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    ProgressRunnable__sinit = 1
    jdis = ARunnable__clinit
    ProgressRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressRunnable__initFields&& (this AS _INTEGER64)
    ProgressRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressRunnable__init_2&& (this AS _INTEGER64, p_midletActivity AS _INTEGER64, p_progressCanvas AS _INTEGER64)
    DIM l_midletActivity AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_midletActivity2 AS _INTEGER64
    l_midletActivity = p_midletActivity
    l_progressCanvas = p_progressCanvas
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        ProgressRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ProgressRunnable__initFields((this))
        l_midletActivity2 = l_midletActivity
        jdis = ProgressRunnable__uset_midletActivity((this), (l_midletActivity2))
        jdis = ProgressRunnable__uset_progressCanvas((this), (l_progressCanvas))
    ProgressRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressRunnable__new_2&& (p_midletActivity AS _INTEGER64, p_progressCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ProgressRunnable__clinit
    this = jnew((jcid_ProgressRunnable), (jsize_ProgressRunnable))
    jdis = ProgressRunnable__init_2((this), (p_midletActivity), (p_progressCanvas))
    IF (jexc <> 0) THEN
        ProgressRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    ProgressRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressRunnable__m_run_0&& (this AS _INTEGER64)
    ProgressRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

