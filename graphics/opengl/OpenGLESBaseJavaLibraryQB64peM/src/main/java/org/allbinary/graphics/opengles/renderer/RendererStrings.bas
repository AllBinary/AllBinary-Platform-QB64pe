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
' jpackage org.allbinary.graphics.opengles.renderer
' jclass RendererStrings extends Object
' jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
DIM SHARED RendererStrings__sinit AS _INTEGER64
DIM SHARED RendererStrings__sv_instance AS _INTEGER64
FUNCTION RendererStrings__sget_instance&&
    jdis = RendererStrings__clinit
    RendererStrings__sget_instance = RendererStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStrings__sset_instance&& (v AS _INTEGER64)
    jdis = RendererStrings__clinit
    RendererStrings__sv_instance = v
    RendererStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStrings__clinit&&
    IF (RendererStrings__sinit <> 0) THEN
        RendererStrings__clinit = 0
        EXIT FUNCTION
    END IF
    RendererStrings__sinit = 1
    jdis = Object__clinit
    RendererStrings__sv_instance = RendererStrings__new_0
    RendererStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStrings__initFields&& (this AS _INTEGER64)
    jdis = RendererStrings__uset_ON_SURFACE_CREATED((this), jr_str("onSurfaceCreated"))
    IF (jexc <> 0) THEN
        RendererStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RendererStrings__uset_ON_SURFACE_CHANGED((this), jr_str("onSurfaceChanged"))
    IF (jexc <> 0) THEN
        RendererStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RendererStrings__uset_ON_DRAW_FRAME((this), jr_str("onDrawFrame"))
    IF (jexc <> 0) THEN
        RendererStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RendererStrings__uset_ON_DRAW_FRAME_THREED((this), jr_str("onDrawFrameThreed"))
    IF (jexc <> 0) THEN
        RendererStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RendererStrings__uset_ON_DRAW_FRAME_2D((this), jr_str("onDrawFrame2d"))
    IF (jexc <> 0) THEN
        RendererStrings__initFields = 0
        EXIT FUNCTION
    END IF
    RendererStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RendererStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    RendererStrings__init_0 = RendererStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = RendererStrings__clinit
    this = jnew((jcid_RendererStrings), (jsize_RendererStrings))
    jdis = RendererStrings__init_0((this))
    IF (jexc <> 0) THEN
        RendererStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    RendererStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RendererStrings__s_getInstance_0&&
    jdis = RendererStrings__clinit
        RendererStrings__s_getInstance_0 = RendererStrings__sget_instance
        EXIT FUNCTION
    RendererStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

