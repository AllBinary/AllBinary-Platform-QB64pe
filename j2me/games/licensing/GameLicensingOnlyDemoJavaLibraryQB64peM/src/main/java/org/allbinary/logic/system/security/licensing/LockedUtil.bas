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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LockedUtil extends Object implements LockedUtilInterface
DIM SHARED LockedUtil__sinit AS _INTEGER64
DIM SHARED LockedUtil__sv_instance AS _INTEGER64
FUNCTION LockedUtil__sget_instance&&
    jdis = LockedUtil__clinit
    LockedUtil__sget_instance = LockedUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LockedUtil__clinit
    LockedUtil__sv_instance = v
    LockedUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedUtil__clinit&&
    IF (LockedUtil__sinit <> 0) THEN
        LockedUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LockedUtil__sinit = 1
    jdis = Object__clinit
    LockedUtil__sv_instance = LockedUtil__new_0
    LockedUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedUtil__initFields&& (this AS _INTEGER64)
    LockedUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LockedUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    LockedUtil__init_0 = LockedUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LockedUtil__clinit
    this = jnew((jcid_LockedUtil), (jsize_LockedUtil))
    jdis = LockedUtil__init_0((this))
    IF (jexc <> 0) THEN
        LockedUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LockedUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedUtil__s_getInstance_0&&
    jdis = LockedUtil__clinit
        LockedUtil__s_getInstance_0 = LockedUtil__sget_instance
        EXIT FUNCTION
    LockedUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedUtil__m_isLocked_0&& (this AS _INTEGER64)
        LockedUtil__m_isLocked_0 = 1
        EXIT FUNCTION
    LockedUtil__m_isLocked_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedUtil__m_isLockedFeature_1__pO__xLockableFeature&& (this AS _INTEGER64, p_lockableFeatrue AS _INTEGER64)
    DIM l_lockableFeatrue AS _INTEGER64
    l_lockableFeatrue = p_lockableFeatrue
        LockedUtil__m_isLockedFeature_1__pO__xLockableFeature = 1
        EXIT FUNCTION
    LockedUtil__m_isLockedFeature_1__pO__xLockableFeature = 0
    EXIT FUNCTION
END FUNCTION

