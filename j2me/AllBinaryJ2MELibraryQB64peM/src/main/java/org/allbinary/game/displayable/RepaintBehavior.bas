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
' jpackage org.allbinary.game.displayable
' jclass RepaintBehavior extends Object
' jfield RepaintBehavior logUtil NAME
DIM SHARED RepaintBehavior__sinit AS _INTEGER64
DIM SHARED RepaintBehavior__sv_instance AS _INTEGER64
FUNCTION RepaintBehavior__sget_instance&&
    jdis = RepaintBehavior__clinit
    RepaintBehavior__sget_instance = RepaintBehavior__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintBehavior__sset_instance&& (v AS _INTEGER64)
    jdis = RepaintBehavior__clinit
    RepaintBehavior__sv_instance = v
    RepaintBehavior__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintBehavior__clinit&&
    IF (RepaintBehavior__sinit <> 0) THEN
        RepaintBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    RepaintBehavior__sinit = 1
    jdis = Object__clinit
    RepaintBehavior__sv_instance = RepaintBehavior__new_0
    RepaintBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintBehavior__initFields&& (this AS _INTEGER64)
    jdis = RepaintBehavior__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RepaintBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RepaintBehavior__uset_NAME((this), jr_str("RepaintBehavior"))
    IF (jexc <> 0) THEN
        RepaintBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    RepaintBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintBehavior__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RepaintBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    RepaintBehavior__init_0 = RepaintBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = RepaintBehavior__clinit
    this = jnew((jcid_RepaintBehavior), (jsize_RepaintBehavior))
    jdis = RepaintBehavior__init_0((this))
    IF (jexc <> 0) THEN
        RepaintBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    RepaintBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintBehavior__s_getInstance_0&&
    jdis = RepaintBehavior__clinit
        RepaintBehavior__s_getInstance_0 = RepaintBehavior__sget_instance
        EXIT FUNCTION
    RepaintBehavior__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintBehavior__m_repaint_1__pO__xCanvas&& (this AS _INTEGER64, p_canvas AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    l_canvas = p_canvas
    RepaintBehavior__m_repaint_1__pO__xCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas&& (this AS _INTEGER64, p_canvas AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
    DIM l_thread AS _INTEGER64
    l_canvas = p_canvas
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas = 0
            EXIT FUNCTION
        END IF
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_OPENGL((l_openGLFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_process_0(DisplayInfoSingleton__s_getInstance_0)
            IF (jexc <> 0) THEN
                RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas = 0
            EXIT FUNCTION
        ELSE
            l_thread = Thread__new_2(RepaintRunnable__new_1((l_canvas)), RepaintBehavior__uget_NAME((this)))
            IF (jexc <> 0) THEN
                RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas = 0
                EXIT FUNCTION
            END IF
            jdis = jm_start_0((l_thread))
            IF (jexc <> 0) THEN
                RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas = 0
                EXIT FUNCTION
            END IF
        END IF
    RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas = 0
    EXIT FUNCTION
END FUNCTION

