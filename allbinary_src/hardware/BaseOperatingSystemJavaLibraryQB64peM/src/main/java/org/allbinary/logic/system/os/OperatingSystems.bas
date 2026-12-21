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
' jpackage org.allbinary.logic.system.os
' jclass OperatingSystems extends Object
' jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
DIM SHARED OperatingSystems__sinit AS _INTEGER64
DIM SHARED OperatingSystems__sv_instance AS _INTEGER64
FUNCTION OperatingSystems__sget_instance&&
    jdis = OperatingSystems__clinit
    OperatingSystems__sget_instance = OperatingSystems__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystems__sset_instance&& (v AS _INTEGER64)
    jdis = OperatingSystems__clinit
    OperatingSystems__sv_instance = v
    OperatingSystems__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystems__clinit&&
    IF (OperatingSystems__sinit <> 0) THEN
        OperatingSystems__clinit = 0
        EXIT FUNCTION
    END IF
    OperatingSystems__sinit = 1
    jdis = Object__clinit
    OperatingSystems__sv_instance = OperatingSystems__new_0
    OperatingSystems__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystems__initFields&& (this AS _INTEGER64)
    jdis = OperatingSystems__uset_LINUX((this), jr_str("Linux"))
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__uset_WINDOWS((this), jr_str("Windows"))
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__uset_SOLARIS((this), jr_str("Solaris"))
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__uset_WINDOWS2000((this), jr_str("Windows 2000"))
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__uset_WINDOWS_NT((this), jr_str("Windows NT"))
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__uset_WINDOWS_10((this), jr_str("Windows 10"))
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__uset_WINDOWS_11((this), jr_str("Windows 11"))
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__uset_WINDOWS_VISTA((this), jr_str("Windows Vista"))
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__uset_WINDOWS_XP((this), jr_str("Windows XP"))
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__uset_ANDROID((this), OperatingSystems__uget_LINUX((this)))
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__uset_HARMONY((this), jr_str("HarmonyOS"))
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__uset_unknownSpecificOSAllowed((this), 1)
    IF (jexc <> 0) THEN
        OperatingSystems__initFields = 0
        EXIT FUNCTION
    END IF
    OperatingSystems__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystems__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OperatingSystems__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OperatingSystems__initFields((this))
    OperatingSystems__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystems__new_0&&
    DIM this AS _INTEGER64
    jdis = OperatingSystems__clinit
    this = jnew((jcid_OperatingSystems), (jsize_OperatingSystems))
    jdis = OperatingSystems__init_0((this))
    IF (jexc <> 0) THEN
        OperatingSystems__new_0 = 0
        EXIT FUNCTION
    END IF
    OperatingSystems__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystems__m_isUnknownSpecificOSAllowed_0&& (this AS _INTEGER64)
        OperatingSystems__m_isUnknownSpecificOSAllowed_0 = OperatingSystems__uget_unknownSpecificOSAllowed((this))
        EXIT FUNCTION
    OperatingSystems__m_isUnknownSpecificOSAllowed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ&& (this AS _INTEGER64, p_aUnknownSpecificOSAllowed AS _INTEGER64)
    DIM l_aUnknownSpecificOSAllowed AS _INTEGER64
    l_aUnknownSpecificOSAllowed = p_aUnknownSpecificOSAllowed
        jdis = OperatingSystems__uset_unknownSpecificOSAllowed((this), (l_aUnknownSpecificOSAllowed))
    OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OperatingSystems__s_getInstance_0&&
    jdis = OperatingSystems__clinit
        OperatingSystems__s_getInstance_0 = OperatingSystems__sget_instance
        EXIT FUNCTION
    OperatingSystems__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

