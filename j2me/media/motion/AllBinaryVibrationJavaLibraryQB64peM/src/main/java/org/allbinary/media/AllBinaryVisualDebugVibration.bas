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
' jpackage org.allbinary.media
' jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
' jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
DIM SHARED AllBinaryVisualDebugVibration__sinit AS _INTEGER64
FUNCTION AllBinaryVisualDebugVibration__clinit&&
    IF (AllBinaryVisualDebugVibration__sinit <> 0) THEN
        AllBinaryVisualDebugVibration__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryVisualDebugVibration__sinit = 1
    jdis = AllBinaryVibrationME__clinit
    AllBinaryVisualDebugVibration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVisualDebugVibration__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryVisualDebugVibration__uset_displayInfoSingleton((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryVisualDebugVibration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryVisualDebugVibration__uset_timeDelayHelper((this), TimeDelayHelper__new_1(Integer__sget_MAX_VALUE))
    IF (jexc <> 0) THEN
        AllBinaryVisualDebugVibration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryVisualDebugVibration__uset_VIBRATING((this), jr_str("Vibrating"))
    IF (jexc <> 0) THEN
        AllBinaryVisualDebugVibration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryVisualDebugVibration__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        AllBinaryVisualDebugVibration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryVisualDebugVibration__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        AllBinaryVisualDebugVibration__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryVisualDebugVibration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVisualDebugVibration__init_0&& (this AS _INTEGER64)
    jdis = AllBinaryVibrationME__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryVisualDebugVibration__init_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryVisualDebugVibration__init_0 = AllBinaryVisualDebugVibration__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVisualDebugVibration__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryVisualDebugVibration__clinit
    this = jnew((jcid_AllBinaryVisualDebugVibration), (jsize_AllBinaryVisualDebugVibration))
    jdis = AllBinaryVisualDebugVibration__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryVisualDebugVibration__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryVisualDebugVibration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryVisualDebugVibration__uset_width((this), jm_stringWidth_1__hS((l_font), AllBinaryVisualDebugVibration__uget_VIBRATING((this))))
        IF (jexc <> 0) THEN
            AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryVisualDebugVibration__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVisualDebugVibration__m_vibrate_3__pIII&& (this AS _INTEGER64, p_duration AS _INTEGER64, p_type AS _INTEGER64, p_volume AS _INTEGER64)
    DIM l_duration AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_volume AS _INTEGER64
    l_duration = p_duration
    l_type = p_type
    l_volume = p_volume
        jdis = jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper((this)), (l_duration))
        IF (jexc <> 0) THEN
            AllBinaryVisualDebugVibration__m_vibrate_3__pIII = 0
            EXIT FUNCTION
        END IF
    AllBinaryVisualDebugVibration__m_vibrate_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        IF ((jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper((this)), Integer__sget_MAX_VALUE)
            IF (jexc <> 0) THEN
                AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_process_1__hO__xGraphics(AllBinaryVisualDebugVibration__uget_myFontProcessor((this)), (l_graphics))
            IF (jexc <> 0) THEN
                AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drawString_4__hSIII((l_graphics), AllBinaryVisualDebugVibration__uget_VIBRATING((this)), ji((jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton((this))) - (jishr(AllBinaryVisualDebugVibration__uget_width((this)), 1)))), 0, AllBinaryVisualDebugVibration__uget_anchor((this)))
            IF (jexc <> 0) THEN
                AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

