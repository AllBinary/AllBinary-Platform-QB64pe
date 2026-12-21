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
' jpackage org.allbinary.game.tick
' jclass NullTickable extends Object implements TickableInterface
' jfield NullTickable NAME
DIM SHARED NullTickable__sinit AS _INTEGER64
DIM SHARED NullTickable__sv_SINGLETON AS _INTEGER64
FUNCTION NullTickable__sget_SINGLETON&&
    jdis = NullTickable__clinit
    NullTickable__sget_SINGLETON = NullTickable__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NullTickable__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NullTickable__clinit
    NullTickable__sv_SINGLETON = v
    NullTickable__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullTickable__clinit&&
    IF (NullTickable__sinit <> 0) THEN
        NullTickable__clinit = 0
        EXIT FUNCTION
    END IF
    NullTickable__sinit = 1
    jdis = Object__clinit
    NullTickable__sv_SINGLETON = NullTickable__new_0
    NullTickable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullTickable__initFields&& (this AS _INTEGER64)
    jdis = NullTickable__uset_NAME((this), jr_str("NulLTickable"))
    IF (jexc <> 0) THEN
        NullTickable__initFields = 0
        EXIT FUNCTION
    END IF
    NullTickable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullTickable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullTickable__init_0 = 0
        EXIT FUNCTION
    END IF
    NullTickable__init_0 = NullTickable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullTickable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullTickable__clinit
    this = jnew((jcid_NullTickable), (jsize_NullTickable))
    jdis = NullTickable__init_0((this))
    IF (jexc <> 0) THEN
        NullTickable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullTickable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullTickable__s_getInstance_0&&
    jdis = NullTickable__clinit
        NullTickable__s_getInstance_0 = NullTickable__sget_SINGLETON
        EXIT FUNCTION
    NullTickable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullTickable__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    NullTickable__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullTickable__m_getName_0&& (this AS _INTEGER64)
        NullTickable__m_getName_0 = NullTickable__uget_NAME((this))
        EXIT FUNCTION
    NullTickable__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

