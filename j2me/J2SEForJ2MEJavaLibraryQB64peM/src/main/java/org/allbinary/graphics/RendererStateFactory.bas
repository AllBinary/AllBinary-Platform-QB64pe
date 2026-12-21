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
' jpackage org.allbinary.graphics
' jclass RendererStateFactory extends Object
' jfield RendererStateFactory loaded surfaceChanged
DIM SHARED RendererStateFactory__sinit AS _INTEGER64
DIM SHARED RendererStateFactory__sv_instance AS _INTEGER64
FUNCTION RendererStateFactory__sget_instance&&
    jdis = RendererStateFactory__clinit
    RendererStateFactory__sget_instance = RendererStateFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStateFactory__sset_instance&& (v AS _INTEGER64)
    jdis = RendererStateFactory__clinit
    RendererStateFactory__sv_instance = v
    RendererStateFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStateFactory__clinit&&
    IF (RendererStateFactory__sinit <> 0) THEN
        RendererStateFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RendererStateFactory__sinit = 1
    jdis = Object__clinit
    RendererStateFactory__sv_instance = RendererStateFactory__new_0
    RendererStateFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStateFactory__initFields&& (this AS _INTEGER64)
    jdis = RendererStateFactory__uset_loaded((this), 0)
    IF (jexc <> 0) THEN
        RendererStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RendererStateFactory__uset_surfaceChanged((this), 0)
    IF (jexc <> 0) THEN
        RendererStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    RendererStateFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStateFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RendererStateFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RendererStateFactory__init_0 = RendererStateFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStateFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RendererStateFactory__clinit
    this = jnew((jcid_RendererStateFactory), (jsize_RendererStateFactory))
    jdis = RendererStateFactory__init_0((this))
    IF (jexc <> 0) THEN
        RendererStateFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RendererStateFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStateFactory__s_getInstance_0&&
    jdis = RendererStateFactory__clinit
        RendererStateFactory__s_getInstance_0 = RendererStateFactory__sget_instance
        EXIT FUNCTION
    RendererStateFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStateFactory__m_setLoaded_1__pZ&& (this AS _INTEGER64, p_loaded AS _INTEGER64)
    DIM l_loaded AS _INTEGER64
    l_loaded = p_loaded
        jdis = RendererStateFactory__uset_loaded((this), (l_loaded))
    RendererStateFactory__m_setLoaded_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStateFactory__m_isLoaded_0&& (this AS _INTEGER64)
        RendererStateFactory__m_isLoaded_0 = RendererStateFactory__uget_loaded((this))
        EXIT FUNCTION
    RendererStateFactory__m_isLoaded_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStateFactory__m_setSurfaceChanged_1__pZ&& (this AS _INTEGER64, p_initialized AS _INTEGER64)
    DIM l_initialized AS _INTEGER64
    l_initialized = p_initialized
        jdis = RendererStateFactory__uset_surfaceChanged((this), (l_initialized))
    RendererStateFactory__m_setSurfaceChanged_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStateFactory__m_isSurfaceChanged_0&& (this AS _INTEGER64)
        RendererStateFactory__m_isSurfaceChanged_0 = RendererStateFactory__uget_surfaceChanged((this))
        EXIT FUNCTION
    RendererStateFactory__m_isSurfaceChanged_0 = 0
    EXIT FUNCTION
END FUNCTION

