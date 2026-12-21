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
' jpackage org.allbinary.media.audio
' jclass EarlySoundsFactory extends BaseSoundsFactory
DIM SHARED EarlySoundsFactory__sinit AS _INTEGER64
DIM SHARED EarlySoundsFactory__sv_instance AS _INTEGER64
FUNCTION EarlySoundsFactory__sget_instance&&
    jdis = EarlySoundsFactory__clinit
    EarlySoundsFactory__sget_instance = EarlySoundsFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION EarlySoundsFactory__sset_instance&& (v AS _INTEGER64)
    jdis = EarlySoundsFactory__clinit
    EarlySoundsFactory__sv_instance = v
    EarlySoundsFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EarlySoundsFactory__clinit&&
    IF (EarlySoundsFactory__sinit <> 0) THEN
        EarlySoundsFactory__clinit = 0
        EXIT FUNCTION
    END IF
    EarlySoundsFactory__sinit = 1
    jdis = BaseSoundsFactory__clinit
    EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0
    EarlySoundsFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EarlySoundsFactory__initFields&& (this AS _INTEGER64)
    EarlySoundsFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EarlySoundsFactory__init_0&& (this AS _INTEGER64)
    jdis = BaseSoundsFactory__init_0((this))
    IF (jexc <> 0) THEN
        EarlySoundsFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    EarlySoundsFactory__init_0 = EarlySoundsFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION EarlySoundsFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = EarlySoundsFactory__clinit
    this = jnew((jcid_EarlySoundsFactory), (jsize_EarlySoundsFactory))
    jdis = EarlySoundsFactory__init_0((this))
    IF (jexc <> 0) THEN
        EarlySoundsFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    EarlySoundsFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EarlySoundsFactory__m_getSoundInterfaceArray_0&& (this AS _INTEGER64)
    DIM l_soundInterfaceArray AS _INTEGER64
    DIM l_index AS _INTEGER64
        l_soundInterfaceArray = jr_newArray(2)
        IF (jexc <> 0) THEN
            EarlySoundsFactory__m_getSoundInterfaceArray_0 = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        jdis = jr_aset((l_soundInterfaceArray), jr_postinc(l_index), SelectSound__s_getInstance_0)
        IF (jexc <> 0) THEN
            EarlySoundsFactory__m_getSoundInterfaceArray_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_soundInterfaceArray), jr_postinc(l_index), ErrorSound__s_getInstance_0)
        IF (jexc <> 0) THEN
            EarlySoundsFactory__m_getSoundInterfaceArray_0 = 0
            EXIT FUNCTION
        END IF
        EarlySoundsFactory__m_getSoundInterfaceArray_0 = l_soundInterfaceArray
        EXIT FUNCTION
    EarlySoundsFactory__m_getSoundInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EarlySoundsFactory__s_getInstance_0&&
    jdis = EarlySoundsFactory__clinit
        EarlySoundsFactory__s_getInstance_0 = EarlySoundsFactory__sget_instance
        EXIT FUNCTION
    EarlySoundsFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

