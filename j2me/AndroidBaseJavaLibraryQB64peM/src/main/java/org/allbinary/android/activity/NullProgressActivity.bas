'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.android.activity
' jclass NullProgressActivity extends Object implements ProgressActivityInterface
DIM SHARED NullProgressActivity__sinit AS _INTEGER64
DIM SHARED NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY AS _INTEGER64
FUNCTION NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY&&
    jdis = NullProgressActivity__clinit
    NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY = NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
    EXIT FUNCTION
END FUNCTION
FUNCTION NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY&& (v AS _INTEGER64)
    jdis = NullProgressActivity__clinit
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v
    NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullProgressActivity__clinit&&
    IF (NullProgressActivity__sinit <> 0) THEN
        NullProgressActivity__clinit = 0
        EXIT FUNCTION
    END IF
    NullProgressActivity__sinit = 1
    jdis = Object__clinit
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0
    NullProgressActivity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullProgressActivity__initFields&& (this AS _INTEGER64)
    NullProgressActivity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullProgressActivity__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullProgressActivity__init_0 = 0
        EXIT FUNCTION
    END IF
    NullProgressActivity__init_0 = NullProgressActivity__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullProgressActivity__new_0&&
    DIM this AS _INTEGER64
    jdis = NullProgressActivity__clinit
    this = jnew((jcid_NullProgressActivity), (jsize_NullProgressActivity))
    jdis = NullProgressActivity__init_0((this))
    IF (jexc <> 0) THEN
        NullProgressActivity__new_0 = 0
        EXIT FUNCTION
    END IF
    NullProgressActivity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullProgressActivity__m_runOnUiThread_1__pO__xRunnable&& (this AS _INTEGER64, p_action AS _INTEGER64)
    DIM l_action AS _INTEGER64
    l_action = p_action
    NullProgressActivity__m_runOnUiThread_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullProgressActivity__m_onDismissTitleProgressBar_0&& (this AS _INTEGER64)
    NullProgressActivity__m_onDismissTitleProgressBar_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullProgressActivity__m_onShowTitleProgressBar_2__pIZ&& (this AS _INTEGER64, p_value AS _INTEGER64, p_indeterminate AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_indeterminate AS _INTEGER64
    l_value = p_value
    l_indeterminate = p_indeterminate
    NullProgressActivity__m_onShowTitleProgressBar_2__pIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI = 0
    EXIT FUNCTION
END FUNCTION

