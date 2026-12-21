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
' jpackage org.allbinary.game
' jclass Intermission extends Object implements IntermissionInterface
' jfield Intermission enabled timeElapsedHelper intermissionEnableListener
DIM SHARED Intermission__sinit AS _INTEGER64
FUNCTION Intermission__clinit&&
    IF (Intermission__sinit <> 0) THEN
        Intermission__clinit = 0
        EXIT FUNCTION
    END IF
    Intermission__sinit = 1
    jdis = Object__clinit
    Intermission__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Intermission__initFields&& (this AS _INTEGER64)
    jdis = Intermission__uset_timeElapsedHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        Intermission__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Intermission__uset_intermissionEnableListener((this), NullIntermissionEnableListener__s_getInstance_0)
    IF (jexc <> 0) THEN
        Intermission__initFields = 0
        EXIT FUNCTION
    END IF
    Intermission__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Intermission__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Intermission__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Intermission__initFields((this))
    Intermission__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Intermission__new_0&&
    DIM this AS _INTEGER64
    jdis = Intermission__clinit
    this = jnew((jcid_Intermission), (jsize_Intermission))
    jdis = Intermission__init_0((this))
    IF (jexc <> 0) THEN
        Intermission__new_0 = 0
        EXIT FUNCTION
    END IF
    Intermission__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface&& (this AS _INTEGER64, p_enableListener AS _INTEGER64)
    DIM l_enableListener AS _INTEGER64
    l_enableListener = p_enableListener
        jdis = Intermission__uset_intermissionEnableListener((this), (l_enableListener))
    Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Intermission__m_getTimeDelayHelper_0&& (this AS _INTEGER64)
        Intermission__m_getTimeDelayHelper_0 = Intermission__uget_timeElapsedHelper((this))
        EXIT FUNCTION
    Intermission__m_getTimeDelayHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Intermission__m_setEnabled_1__pZ&& (this AS _INTEGER64, p_enabled AS _INTEGER64)
    DIM l_enabled AS _INTEGER64
    l_enabled = p_enabled
        jdis = Intermission__uset_enabled((this), (l_enabled))
        IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0((this)))
            IF (jexc <> 0) THEN
                Intermission__m_setEnabled_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Intermission__m_setEnabled_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener((this)), (l_enabled))
        IF (jexc <> 0) THEN
            Intermission__m_setEnabled_1__pZ = 0
            EXIT FUNCTION
        END IF
    Intermission__m_setEnabled_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Intermission__m_isEnabled_0&& (this AS _INTEGER64)
        Intermission__m_isEnabled_0 = Intermission__uget_enabled((this))
        EXIT FUNCTION
    Intermission__m_isEnabled_0 = 0
    EXIT FUNCTION
END FUNCTION

