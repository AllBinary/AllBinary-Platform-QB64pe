'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary.canvas
' jclass FullScreenUtil extends Object
DIM SHARED FullScreenUtil__sinit AS _INTEGER64
DIM SHARED FullScreenUtil__sv_instance AS _INTEGER64
FUNCTION FullScreenUtil__sget_instance&&
    jdis = FullScreenUtil__clinit
    FullScreenUtil__sget_instance = FullScreenUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenUtil__sset_instance&& (v AS _INTEGER64)
    jdis = FullScreenUtil__clinit
    FullScreenUtil__sv_instance = v
    FullScreenUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenUtil__clinit&&
    IF (FullScreenUtil__sinit <> 0) THEN
        FullScreenUtil__clinit = 0
        EXIT FUNCTION
    END IF
    FullScreenUtil__sinit = 1
    jdis = Object__clinit
    FullScreenUtil__sv_instance = FullScreenUtil__new_0
    FullScreenUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenUtil__initFields&& (this AS _INTEGER64)
    FullScreenUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FullScreenUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    FullScreenUtil__init_0 = FullScreenUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = FullScreenUtil__clinit
    this = jnew((jcid_FullScreenUtil), (jsize_FullScreenUtil))
    jdis = FullScreenUtil__init_0((this))
    IF (jexc <> 0) THEN
        FullScreenUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    FullScreenUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenUtil__s_getInstance_0&&
    jdis = FullScreenUtil__clinit
        FullScreenUtil__s_getInstance_0 = FullScreenUtil__sget_instance
        EXIT FUNCTION
    FullScreenUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener&& (this AS _INTEGER64, p_fullScreenInterface AS _INTEGER64, p_commandListener AS _INTEGER64)
    DIM l_fullScreenInterface AS _INTEGER64
    DIM l_commandListener AS _INTEGER64
    l_fullScreenInterface = p_fullScreenInterface
    l_commandListener = p_commandListener
        jdis = jm_waitOnNotify_1__hI((l_fullScreenInterface), 0)
        IF (jexc <> 0) THEN
            FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener = 0
            EXIT FUNCTION
        END IF
        IF (l_commandListener <> 0) THEN
            jdis = jm_init_1__hO__xCanvas((this), (l_fullScreenInterface))
            IF (jexc <> 0) THEN
                FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener = 0
                EXIT FUNCTION
            END IF
        END IF
    FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenUtil__m_init_1__pO__xCanvas&& (this AS _INTEGER64, p_fullScreenInterface AS _INTEGER64)
    DIM l_fullScreenInterface AS _INTEGER64
    DIM l_mainFeatureFactory AS _INTEGER64
    DIM l_features AS _INTEGER64
    l_fullScreenInterface = p_fullScreenInterface
        l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            FullScreenUtil__m_init_1__pO__xCanvas = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            FullScreenUtil__m_init_1__pO__xCanvas = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_FULL_SCREEN((l_mainFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setFullScreenMode_1__hZ((l_fullScreenInterface), 1)
            IF (jexc <> 0) THEN
                FullScreenUtil__m_init_1__pO__xCanvas = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FullScreenUtil__m_init_1__pO__xCanvas = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setFullScreenMode_1__hZ((l_fullScreenInterface), 0)
            IF (jexc <> 0) THEN
                FullScreenUtil__m_init_1__pO__xCanvas = 0
                EXIT FUNCTION
            END IF
        END IF
    FullScreenUtil__m_init_1__pO__xCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenUtil__m_isScreenChange_1__pZ&& (this AS _INTEGER64, p_isFullScreen AS _INTEGER64)
    DIM l_isFullScreen AS _INTEGER64
    DIM l_mainFeatureFactory AS _INTEGER64
    DIM l_features AS _INTEGER64
    l_isFullScreen = p_isFullScreen
        l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            FullScreenUtil__m_isScreenChange_1__pZ = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            FullScreenUtil__m_isScreenChange_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_FULL_SCREEN((l_mainFeatureFactory))) <> l_isFullScreen) _ANDALSO (jexc = 0)) THEN
            FullScreenUtil__m_isScreenChange_1__pZ = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            FullScreenUtil__m_isScreenChange_1__pZ = 0
            EXIT FUNCTION
        END IF
        FullScreenUtil__m_isScreenChange_1__pZ = 0
        EXIT FUNCTION
    FullScreenUtil__m_isScreenChange_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas&& (this AS _INTEGER64, p_fullScreenInterface AS _INTEGER64)
    DIM l_fullScreenInterface AS _INTEGER64
    l_fullScreenInterface = p_fullScreenInterface
        FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas = jm_isScreenChange_1__hZ((this), jm_isFullScreenMode_0((l_fullScreenInterface)))
        EXIT FUNCTION
    FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas = 0
    EXIT FUNCTION
END FUNCTION

