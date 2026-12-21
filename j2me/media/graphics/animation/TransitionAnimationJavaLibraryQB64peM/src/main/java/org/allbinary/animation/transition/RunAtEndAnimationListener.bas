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
' jpackage org.allbinary.animation.transition
' jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
' jfield RunAtEndAnimationListener runnable
DIM SHARED RunAtEndAnimationListener__sinit AS _INTEGER64
FUNCTION RunAtEndAnimationListener__clinit&&
    IF (RunAtEndAnimationListener__sinit <> 0) THEN
        RunAtEndAnimationListener__clinit = 0
        EXIT FUNCTION
    END IF
    RunAtEndAnimationListener__sinit = 1
    jdis = Object__clinit
    RunAtEndAnimationListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunAtEndAnimationListener__initFields&& (this AS _INTEGER64)
    RunAtEndAnimationListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunAtEndAnimationListener__init_1&& (this AS _INTEGER64, p_runnable AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
    l_runnable = p_runnable
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RunAtEndAnimationListener__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RunAtEndAnimationListener__initFields((this))
        jdis = RunAtEndAnimationListener__uset_runnable((this), (l_runnable))
    RunAtEndAnimationListener__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunAtEndAnimationListener__new_1&& (p_runnable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RunAtEndAnimationListener__clinit
    this = jnew((jcid_RunAtEndAnimationListener), (jsize_RunAtEndAnimationListener))
    jdis = RunAtEndAnimationListener__init_1((this), (p_runnable))
    IF (jexc <> 0) THEN
        RunAtEndAnimationListener__new_1 = 0
        EXIT FUNCTION
    END IF
    RunAtEndAnimationListener__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RunAtEndAnimationListener__m_onPlatformAnimationStart_0&& (this AS _INTEGER64)
    RunAtEndAnimationListener__m_onPlatformAnimationStart_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunAtEndAnimationListener__m_onPlatformAnimationEnd_0&& (this AS _INTEGER64)
    RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0&& (this AS _INTEGER64)
    RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 = 0
    EXIT FUNCTION
END FUNCTION

