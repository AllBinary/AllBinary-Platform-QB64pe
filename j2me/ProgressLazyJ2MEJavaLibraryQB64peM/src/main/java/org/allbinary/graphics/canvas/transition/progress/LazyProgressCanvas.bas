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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass LazyProgressCanvas extends ProgressCanvas
DIM SHARED LazyProgressCanvas__sinit AS _INTEGER64
FUNCTION LazyProgressCanvas__clinit&&
    IF (LazyProgressCanvas__sinit <> 0) THEN
        LazyProgressCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    LazyProgressCanvas__sinit = 1
    jdis = ProgressCanvas__clinit
    LazyProgressCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyProgressCanvas__initFields&& (this AS _INTEGER64)
    LazyProgressCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyProgressCanvas__init_3&& (this AS _INTEGER64, p_title AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ProgressCanvas__init_3((this), (l_title), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            LazyProgressCanvas__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = LazyProgressCanvas__initFields((this))
    LazyProgressCanvas__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyProgressCanvas__new_3&& (p_title AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LazyProgressCanvas__clinit
    this = jnew((jcid_LazyProgressCanvas), (jsize_LazyProgressCanvas))
    jdis = LazyProgressCanvas__init_3((this), (p_title), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        LazyProgressCanvas__new_3 = 0
        EXIT FUNCTION
    END IF
    LazyProgressCanvas__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyProgressCanvas__m_start_0&& (this AS _INTEGER64)
        jdis = ProgressCanvas__m_start_0((this))
        IF (jexc <> 0) THEN
            LazyProgressCanvas__m_start_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LazyProgressCanvas__uset_hasPainted((this), 0)
    LazyProgressCanvas__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyProgressCanvas__m_end_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil((this)), jgetf_START(LazyProgressCanvas__uget_commonStrings((this))), (this), jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_endActual_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LazyProgressCanvas__uset_paintable((this), LazyProgressCanvas__uget_GAUGE_PAINTABLE((this)))
            jdis = jm_runTask_0(ImageCacheFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_progressEnded_0(ImageCacheFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil((this)), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings((this))), (this), jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                LazyProgressCanvas__m_end_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LazyProgressCanvas__m_end_0 = 0
            EXIT FUNCTION
        END IF
    LazyProgressCanvas__m_end_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyProgressCanvas__m_inGame_0&& (this AS _INTEGER64)
        jdis = LazyProgressCanvas__uset_inGameProcessor((this), Processor__s_getInstance_0)
        IF (jexc <> 0) THEN
            LazyProgressCanvas__m_inGame_0 = 0
            EXIT FUNCTION
        END IF
    LazyProgressCanvas__m_inGame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0&& (this AS _INTEGER64)
        jdis = ProgressCanvas__m_endFromInitialLazyLoadingComplete_0((this))
        IF (jexc <> 0) THEN
            LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LazyProgressCanvas__uset_paintable((this), NullPaintable__s_getInstance_0)
        IF (jexc <> 0) THEN
            LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = 0
            EXIT FUNCTION
        END IF
    LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LazyProgressCanvas__m_endIfPaintedSinceStart_0&& (this AS _INTEGER64)
        IF ((LazyProgressCanvas__uget_paintable((this)) = LazyProgressCanvas__uget_GAUGE_PAINTABLE((this))) _ANDALSO (LazyProgressCanvas__uget_hasPainted((this)) <> 0)) THEN
            jdis = jm_endFromInitialLazyLoadingComplete_0((this))
            IF (jexc <> 0) THEN
                LazyProgressCanvas__m_endIfPaintedSinceStart_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    LazyProgressCanvas__m_endIfPaintedSinceStart_0 = 0
    EXIT FUNCTION
END FUNCTION

