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
' jpackage org.allbinary
' jclass PostGameCommandFactory extends Object
DIM SHARED PostGameCommandFactory__sinit AS _INTEGER64
DIM SHARED PostGameCommandFactory__sv_instance AS _INTEGER64
FUNCTION PostGameCommandFactory__sget_instance&&
    jdis = PostGameCommandFactory__clinit
    PostGameCommandFactory__sget_instance = PostGameCommandFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PostGameCommandFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PostGameCommandFactory__clinit
    PostGameCommandFactory__sv_instance = v
    PostGameCommandFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PostGameCommandFactory__clinit&&
    IF (PostGameCommandFactory__sinit <> 0) THEN
        PostGameCommandFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PostGameCommandFactory__sinit = 1
    jdis = Object__clinit
    PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0
    PostGameCommandFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PostGameCommandFactory__initFields&& (this AS _INTEGER64)
    PostGameCommandFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PostGameCommandFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PostGameCommandFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PostGameCommandFactory__init_0 = PostGameCommandFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PostGameCommandFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PostGameCommandFactory__clinit
    this = jnew((jcid_PostGameCommandFactory), (jsize_PostGameCommandFactory))
    jdis = PostGameCommandFactory__init_0((this))
    IF (jexc <> 0) THEN
        PostGameCommandFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PostGameCommandFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PostGameCommandFactory__s_getInstance_0&&
    jdis = PostGameCommandFactory__clinit
        PostGameCommandFactory__s_getInstance_0 = PostGameCommandFactory__sget_instance
        EXIT FUNCTION
    PostGameCommandFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas&& (this AS _INTEGER64, p_canvas AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_operatingSystemInterface AS _INTEGER64
    DIM l_gameCommandsFactory AS _INTEGER64
    l_canvas = p_canvas
        l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas = 0
            EXIT FUNCTION
        END IF
        l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isOverScan_0((l_operatingSystemInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_addCommand_1__hU((l_canvas), jgetf_TOGGLE_KEYBOARD((l_gameCommandsFactory)))
            IF (jexc <> 0) THEN
                PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommands_1__hO__xMyCanvas(MultiPlayerGameFeatureFactory__s_getInstance_0, (l_canvas))
        IF (jexc <> 0) THEN
            PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas = 0
            EXIT FUNCTION
        END IF
    PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas = 0
    EXIT FUNCTION
END FUNCTION

