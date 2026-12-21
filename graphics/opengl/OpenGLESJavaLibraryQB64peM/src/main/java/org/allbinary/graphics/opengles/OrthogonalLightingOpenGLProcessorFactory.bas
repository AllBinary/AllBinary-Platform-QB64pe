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
' jpackage org.allbinary.graphics.opengles
' jclass OrthogonalLightingOpenGLProcessorFactory extends Object
' jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
DIM SHARED OrthogonalLightingOpenGLProcessorFactory__sinit AS _INTEGER64
DIM SHARED OrthogonalLightingOpenGLProcessorFactory__sv_instance AS _INTEGER64
FUNCTION OrthogonalLightingOpenGLProcessorFactory__sget_instance&&
    jdis = OrthogonalLightingOpenGLProcessorFactory__clinit
    OrthogonalLightingOpenGLProcessorFactory__sget_instance = OrthogonalLightingOpenGLProcessorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OrthogonalLightingOpenGLProcessorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = OrthogonalLightingOpenGLProcessorFactory__clinit
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = v
    OrthogonalLightingOpenGLProcessorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OrthogonalLightingOpenGLProcessorFactory__clinit&&
    IF (OrthogonalLightingOpenGLProcessorFactory__sinit <> 0) THEN
        OrthogonalLightingOpenGLProcessorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OrthogonalLightingOpenGLProcessorFactory__sinit = 1
    jdis = Object__clinit
    OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0
    OrthogonalLightingOpenGLProcessorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrthogonalLightingOpenGLProcessorFactory__initFields&& (this AS _INTEGER64)
    jdis = OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrthogonalLightingOpenGLProcessorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrthogonalLightingOpenGLProcessorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    OrthogonalLightingOpenGLProcessorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrthogonalLightingOpenGLProcessorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrthogonalLightingOpenGLProcessorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    OrthogonalLightingOpenGLProcessorFactory__init_0 = OrthogonalLightingOpenGLProcessorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OrthogonalLightingOpenGLProcessorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OrthogonalLightingOpenGLProcessorFactory__clinit
    this = jnew((jcid_OrthogonalLightingOpenGLProcessorFactory), (jsize_OrthogonalLightingOpenGLProcessorFactory))
    jdis = OrthogonalLightingOpenGLProcessorFactory__init_0((this))
    IF (jexc <> 0) THEN
        OrthogonalLightingOpenGLProcessorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OrthogonalLightingOpenGLProcessorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0&&
    jdis = OrthogonalLightingOpenGLProcessorFactory__clinit
        OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 = OrthogonalLightingOpenGLProcessorFactory__sget_instance
        EXIT FUNCTION
    OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

