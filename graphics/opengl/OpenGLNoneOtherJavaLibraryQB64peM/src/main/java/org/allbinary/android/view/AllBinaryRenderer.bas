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
' jpackage org.allbinary.android.view
' jclass AllBinaryRenderer extends Object
DIM SHARED AllBinaryRenderer__sinit AS _INTEGER64
DIM SHARED AllBinaryRenderer__sv_instance AS _INTEGER64
FUNCTION AllBinaryRenderer__sget_instance&&
    jdis = AllBinaryRenderer__clinit
    AllBinaryRenderer__sget_instance = AllBinaryRenderer__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRenderer__sset_instance&& (v AS _INTEGER64)
    jdis = AllBinaryRenderer__clinit
    AllBinaryRenderer__sv_instance = v
    AllBinaryRenderer__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRenderer__clinit&&
    IF (AllBinaryRenderer__sinit <> 0) THEN
        AllBinaryRenderer__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryRenderer__sinit = 1
    jdis = Object__clinit
    AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0
    AllBinaryRenderer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRenderer__initFields&& (this AS _INTEGER64)
    AllBinaryRenderer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRenderer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryRenderer__init_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryRenderer__init_0 = AllBinaryRenderer__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRenderer__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryRenderer__clinit
    this = jnew((jcid_AllBinaryRenderer), (jsize_AllBinaryRenderer))
    jdis = AllBinaryRenderer__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryRenderer__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryRenderer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRenderer__s_getInstance_0&&
    jdis = AllBinaryRenderer__clinit
        AllBinaryRenderer__s_getInstance_0 = AllBinaryRenderer__sget_instance
        EXIT FUNCTION
    AllBinaryRenderer__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRenderer__m_setRunnable_1__pO__xRunnable&& (this AS _INTEGER64, p_runnable AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
    l_runnable = p_runnable
    AllBinaryRenderer__m_setRunnable_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryRenderer__m_clearRunnable_0&& (this AS _INTEGER64)
    AllBinaryRenderer__m_clearRunnable_0 = 0
    EXIT FUNCTION
END FUNCTION

