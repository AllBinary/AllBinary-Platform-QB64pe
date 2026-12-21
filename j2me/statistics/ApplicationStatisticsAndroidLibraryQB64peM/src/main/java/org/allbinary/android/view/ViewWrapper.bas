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
' jclass ViewWrapper extends BaseViewWrapper
' jfield ViewWrapper view
DIM SHARED ViewWrapper__sinit AS _INTEGER64
FUNCTION ViewWrapper__clinit&&
    IF (ViewWrapper__sinit <> 0) THEN
        ViewWrapper__clinit = 0
        EXIT FUNCTION
    END IF
    ViewWrapper__sinit = 1
    jdis = BaseViewWrapper__clinit
    ViewWrapper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewWrapper__initFields&& (this AS _INTEGER64)
    ViewWrapper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewWrapper__init_1&& (this AS _INTEGER64, p_view AS _INTEGER64)
    DIM l_view AS _INTEGER64
    l_view = p_view
    jdis = BaseViewWrapper__init_0((this))
    IF (jexc <> 0) THEN
        ViewWrapper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ViewWrapper__initFields((this))
        jdis = ViewWrapper__uset_view((this), (l_view))
    ViewWrapper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewWrapper__new_1&& (p_view AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ViewWrapper__clinit
    this = jnew((jcid_ViewWrapper), (jsize_ViewWrapper))
    jdis = ViewWrapper__init_1((this), (p_view))
    IF (jexc <> 0) THEN
        ViewWrapper__new_1 = 0
        EXIT FUNCTION
    END IF
    ViewWrapper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewWrapper__m_invalidate_0&& (this AS _INTEGER64)
        jdis = jm_invalidate_0(ViewWrapper__uget_view((this)))
        IF (jexc <> 0) THEN
            ViewWrapper__m_invalidate_0 = 0
            EXIT FUNCTION
        END IF
    ViewWrapper__m_invalidate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewWrapper__m_postInvalidate_0&& (this AS _INTEGER64)
        jdis = jm_postInvalidate_0(ViewWrapper__uget_view((this)))
        IF (jexc <> 0) THEN
            ViewWrapper__m_postInvalidate_0 = 0
            EXIT FUNCTION
        END IF
    ViewWrapper__m_postInvalidate_0 = 0
    EXIT FUNCTION
END FUNCTION

