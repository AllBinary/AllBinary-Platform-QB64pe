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
' jclass AlwaysRepaintBehavior extends RepaintBehavior
' jfield AlwaysRepaintBehavior NAME
DIM SHARED AlwaysRepaintBehavior__sinit AS _INTEGER64
DIM SHARED AlwaysRepaintBehavior__sv_instanceC AS _INTEGER64
FUNCTION AlwaysRepaintBehavior__sget_instanceC&&
    jdis = AlwaysRepaintBehavior__clinit
    AlwaysRepaintBehavior__sget_instanceC = AlwaysRepaintBehavior__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysRepaintBehavior__sset_instanceC&& (v AS _INTEGER64)
    jdis = AlwaysRepaintBehavior__clinit
    AlwaysRepaintBehavior__sv_instanceC = v
    AlwaysRepaintBehavior__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysRepaintBehavior__clinit&&
    IF (AlwaysRepaintBehavior__sinit <> 0) THEN
        AlwaysRepaintBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    AlwaysRepaintBehavior__sinit = 1
    jdis = RepaintBehavior__clinit
    AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0
    AlwaysRepaintBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysRepaintBehavior__initFields&& (this AS _INTEGER64)
    jdis = AlwaysRepaintBehavior__uset_NAME((this), jr_str("AlwaysRepaintBehavior"))
    IF (jexc <> 0) THEN
        AlwaysRepaintBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    AlwaysRepaintBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysRepaintBehavior__init_0&& (this AS _INTEGER64)
    jdis = RepaintBehavior__init_0((this))
    IF (jexc <> 0) THEN
        AlwaysRepaintBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    AlwaysRepaintBehavior__init_0 = AlwaysRepaintBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysRepaintBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = AlwaysRepaintBehavior__clinit
    this = jnew((jcid_AlwaysRepaintBehavior), (jsize_AlwaysRepaintBehavior))
    jdis = AlwaysRepaintBehavior__init_0((this))
    IF (jexc <> 0) THEN
        AlwaysRepaintBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    AlwaysRepaintBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysRepaintBehavior__s_getInstance_0&&
    jdis = AlwaysRepaintBehavior__clinit
        AlwaysRepaintBehavior__s_getInstance_0 = AlwaysRepaintBehavior__sget_instanceC
        EXIT FUNCTION
    AlwaysRepaintBehavior__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas&& (this AS _INTEGER64, p_canvas AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
    DIM l_thread AS _INTEGER64
    l_canvas = p_canvas
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas = 0
            EXIT FUNCTION
        END IF
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_OPENGL((l_openGLFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_process_0(DisplayInfoSingleton__s_getInstance_0)
            IF (jexc <> 0) THEN
                AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas = 0
            EXIT FUNCTION
        ELSE
            l_thread = Thread__new_2(RepaintRunnable__new_1((l_canvas)), AlwaysRepaintBehavior__uget_NAME((this)))
            IF (jexc <> 0) THEN
                AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas = 0
                EXIT FUNCTION
            END IF
            jdis = jm_start_0((l_thread))
            IF (jexc <> 0) THEN
                AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas = 0
                EXIT FUNCTION
            END IF
        END IF
    AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas&& (this AS _INTEGER64, p_canvas AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    l_canvas = p_canvas
    AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas = 0
    EXIT FUNCTION
END FUNCTION

