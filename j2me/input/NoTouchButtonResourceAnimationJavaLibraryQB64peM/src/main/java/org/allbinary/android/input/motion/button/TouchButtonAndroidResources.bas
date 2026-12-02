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
' jpackage org.allbinary.android.input.motion.button
' jclass TouchButtonAndroidResources extends Init
DIM SHARED TouchButtonAndroidResources__sinit AS _INTEGER64
FUNCTION TouchButtonAndroidResources__clinit&&
    IF (TouchButtonAndroidResources__sinit <> 0) THEN
        TouchButtonAndroidResources__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonAndroidResources__sinit = 1
    jdis = Init__clinit
    TouchButtonAndroidResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonAndroidResources__initFields&& (this AS _INTEGER64)
    TouchButtonAndroidResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonAndroidResources__init_0&& (this AS _INTEGER64)
    jdis = Init__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonAndroidResources__init_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonAndroidResources__init_0 = TouchButtonAndroidResources__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonAndroidResources__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonAndroidResources__clinit
    this = jnew((jcid_TouchButtonAndroidResources), (jsize_TouchButtonAndroidResources))
    jdis = TouchButtonAndroidResources__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonAndroidResources__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonAndroidResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonAndroidResources__m_init_0&& (this AS _INTEGER64)
    TouchButtonAndroidResources__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

