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
' jpackage org.allbinary.android.view
' jclass BaseViewWrapper extends Object
DIM SHARED BaseViewWrapper__sinit AS _INTEGER64
DIM SHARED BaseViewWrapper__sv_NULL_VIEW_WRAPPER AS _INTEGER64
FUNCTION BaseViewWrapper__sget_NULL_VIEW_WRAPPER&&
    jdis = BaseViewWrapper__clinit
    BaseViewWrapper__sget_NULL_VIEW_WRAPPER = BaseViewWrapper__sv_NULL_VIEW_WRAPPER
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseViewWrapper__sset_NULL_VIEW_WRAPPER&& (v AS _INTEGER64)
    jdis = BaseViewWrapper__clinit
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = v
    BaseViewWrapper__sset_NULL_VIEW_WRAPPER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseViewWrapper__clinit&&
    IF (BaseViewWrapper__sinit <> 0) THEN
        BaseViewWrapper__clinit = 0
        EXIT FUNCTION
    END IF
    BaseViewWrapper__sinit = 1
    jdis = Object__clinit
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER = BaseViewWrapper__new_0
    BaseViewWrapper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseViewWrapper__initFields&& (this AS _INTEGER64)
    BaseViewWrapper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseViewWrapper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseViewWrapper__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseViewWrapper__init_0 = BaseViewWrapper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseViewWrapper__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseViewWrapper__clinit
    this = jnew((jcid_BaseViewWrapper), (jsize_BaseViewWrapper))
    jdis = BaseViewWrapper__init_0((this))
    IF (jexc <> 0) THEN
        BaseViewWrapper__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseViewWrapper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseViewWrapper__m_invalidate_0&& (this AS _INTEGER64)
    BaseViewWrapper__m_invalidate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseViewWrapper__m_postInvalidate_0&& (this AS _INTEGER64)
    BaseViewWrapper__m_postInvalidate_0 = 0
    EXIT FUNCTION
END FUNCTION

