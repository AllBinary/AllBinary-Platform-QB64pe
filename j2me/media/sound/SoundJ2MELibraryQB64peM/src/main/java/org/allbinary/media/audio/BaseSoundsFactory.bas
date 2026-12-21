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
' jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
' jfield BaseSoundsFactory initialized
DIM SHARED BaseSoundsFactory__sinit AS _INTEGER64
FUNCTION BaseSoundsFactory__clinit&&
    IF (BaseSoundsFactory__sinit <> 0) THEN
        BaseSoundsFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BaseSoundsFactory__sinit = 1
    jdis = Object__clinit
    BaseSoundsFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSoundsFactory__initFields&& (this AS _INTEGER64)
    BaseSoundsFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSoundsFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseSoundsFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseSoundsFactory__init_0 = BaseSoundsFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSoundsFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseSoundsFactory__clinit
    this = jnew((jcid_BaseSoundsFactory), (jsize_BaseSoundsFactory))
    jdis = BaseSoundsFactory__init_0((this))
    IF (jexc <> 0) THEN
        BaseSoundsFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseSoundsFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSoundsFactory__m_init_0&& (this AS _INTEGER64)
    BaseSoundsFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSoundsFactory__m_getSoundInterfaceArray_0&& (this AS _INTEGER64)
        BaseSoundsFactory__m_getSoundInterfaceArray_0 = jr_newArray(0)
        EXIT FUNCTION
    BaseSoundsFactory__m_getSoundInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSoundsFactory__m_setInitialized_1__pZ&& (this AS _INTEGER64, p_initialized AS _INTEGER64)
    DIM l_initialized AS _INTEGER64
    l_initialized = p_initialized
        jdis = BaseSoundsFactory__uset_initialized((this), (l_initialized))
    BaseSoundsFactory__m_setInitialized_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseSoundsFactory__m_isInitialized_0&& (this AS _INTEGER64)
        BaseSoundsFactory__m_isInitialized_0 = BaseSoundsFactory__uget_initialized((this))
        EXIT FUNCTION
    BaseSoundsFactory__m_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION

