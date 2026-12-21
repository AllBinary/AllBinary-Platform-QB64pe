'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.graphics.threed
' jclass GLHolder extends Object
' jfield GLHolder isCreated
DIM SHARED GLHolder__sinit AS _INTEGER64
FUNCTION GLHolder__clinit&&
    IF (GLHolder__sinit <> 0) THEN
        GLHolder__clinit = 0
        EXIT FUNCTION
    END IF
    GLHolder__sinit = 1
    jdis = Object__clinit
    GLHolder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLHolder__initFields&& (this AS _INTEGER64)
    jdis = GLHolder__uset_isCreated((this), 1)
    IF (jexc <> 0) THEN
        GLHolder__initFields = 0
        EXIT FUNCTION
    END IF
    GLHolder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLHolder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GLHolder__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GLHolder__initFields((this))
    GLHolder__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLHolder__new_0&&
    DIM this AS _INTEGER64
    jdis = GLHolder__clinit
    this = jnew((jcid_GLHolder), (jsize_GLHolder))
    jdis = GLHolder__init_0((this))
    IF (jexc <> 0) THEN
        GLHolder__new_0 = 0
        EXIT FUNCTION
    END IF
    GLHolder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GLHolder__m_runOnSurfaceCreated_1__pO__xAny&& (this AS _INTEGER64, p_renderer AS _INTEGER64)
    DIM l_renderer AS _INTEGER64
    l_renderer = p_renderer
    GLHolder__m_runOnSurfaceCreated_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int&& (this AS _INTEGER64, p_renderer AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_renderer AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_renderer = p_renderer
    l_width = p_width
    l_height = p_height
    GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GLHolder__m_run_1__pO__xAny&& (this AS _INTEGER64, p_renderer AS _INTEGER64)
    DIM l_renderer AS _INTEGER64
    l_renderer = p_renderer
    GLHolder__m_run_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

