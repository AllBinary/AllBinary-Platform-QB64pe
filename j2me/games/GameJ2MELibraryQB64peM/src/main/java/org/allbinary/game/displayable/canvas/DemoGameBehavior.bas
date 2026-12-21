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
' jpackage org.allbinary.game.displayable.canvas
' jclass DemoGameBehavior extends Object
' jfield DemoGameBehavior logUtil
DIM SHARED DemoGameBehavior__sinit AS _INTEGER64
DIM SHARED DemoGameBehavior__sv_instance AS _INTEGER64
FUNCTION DemoGameBehavior__sget_instance&&
    jdis = DemoGameBehavior__clinit
    DemoGameBehavior__sget_instance = DemoGameBehavior__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__sset_instance&& (v AS _INTEGER64)
    jdis = DemoGameBehavior__clinit
    DemoGameBehavior__sv_instance = v
    DemoGameBehavior__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__clinit&&
    IF (DemoGameBehavior__sinit <> 0) THEN
        DemoGameBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    DemoGameBehavior__sinit = 1
    jdis = Object__clinit
    DemoGameBehavior__sv_instance = DemoGameBehavior__new_0
    DemoGameBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__initFields&& (this AS _INTEGER64)
    jdis = DemoGameBehavior__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoGameBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    DemoGameBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DemoGameBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    DemoGameBehavior__init_0 = DemoGameBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = DemoGameBehavior__clinit
    this = jnew((jcid_DemoGameBehavior), (jsize_DemoGameBehavior))
    jdis = DemoGameBehavior__init_0((this))
    IF (jexc <> 0) THEN
        DemoGameBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    DemoGameBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__s_getInstance_0&&
    jdis = DemoGameBehavior__clinit
        DemoGameBehavior__s_getInstance_0 = DemoGameBehavior__sget_instance
        EXIT FUNCTION
    DemoGameBehavior__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__m_init_0&& (this AS _INTEGER64)
    DemoGameBehavior__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        jdis = jm_setTouchPaintableP_1__hU__xPaintable((l_allBinaryGameCanvas), NullPaintable__s_getInstance_0)
        IF (jexc <> 0) THEN
            DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil((this)), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0)), (this), jgetf_RUN((l_commonStrings)))
        IF (jexc <> 0) THEN
            DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
    DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64, p_name AS _INTEGER64, p_score AS _INTEGER64, p_autoSubmit AS _INTEGER64, p_isLast AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_allBinaryGameCanvas AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_score AS _INTEGER64
    DIM l_autoSubmit AS _INTEGER64
    DIM l_isLast AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_name = p_name
    l_score = p_score
    l_autoSubmit = p_autoSubmit
    l_isLast = p_isLast
    DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION

