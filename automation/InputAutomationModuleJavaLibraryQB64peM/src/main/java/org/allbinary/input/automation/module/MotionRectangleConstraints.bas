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
' jpackage org.allbinary.input.automation.module
' jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
' jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
DIM SHARED MotionRectangleConstraints__sinit AS _INTEGER64
FUNCTION MotionRectangleConstraints__clinit&&
    IF (MotionRectangleConstraints__sinit <> 0) THEN
        MotionRectangleConstraints__clinit = 0
        EXIT FUNCTION
    END IF
    MotionRectangleConstraints__sinit = 1
    jdis = Object__clinit
    MotionRectangleConstraints__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__initFields&& (this AS _INTEGER64)
    MotionRectangleConstraints__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionRectangleConstraints__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionRectangleConstraints__initFields((this))
    MotionRectangleConstraints__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__new_0&&
    DIM this AS _INTEGER64
    jdis = MotionRectangleConstraints__clinit
    this = jnew((jcid_MotionRectangleConstraints), (jsize_MotionRectangleConstraints))
    jdis = MotionRectangleConstraints__init_0((this))
    IF (jexc <> 0) THEN
        MotionRectangleConstraints__new_0 = 0
        EXIT FUNCTION
    END IF
    MotionRectangleConstraints__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_getMinDimension_0&& (this AS _INTEGER64)
        MotionRectangleConstraints__m_getMinDimension_0 = MotionRectangleConstraints__uget_minDimension((this))
        EXIT FUNCTION
    MotionRectangleConstraints__m_getMinDimension_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_getMaxDimension_0&& (this AS _INTEGER64)
        MotionRectangleConstraints__m_getMaxDimension_0 = MotionRectangleConstraints__uget_maxDimension((this))
        EXIT FUNCTION
    MotionRectangleConstraints__m_getMaxDimension_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
        IF (((jgetf_width((l_rectangle)) < jgetf_width(jm_getMinDimension_0((this)))) _ORELSE (jgetf_height((l_rectangle)) < jgetf_height(jm_getMinDimension_0((this))))) _ANDALSO (jexc = 0)) THEN
            MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle = 0
            EXIT FUNCTION
        ELSE
            MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
    MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
        IF ((ji((jgetf_width((l_rectangle)) * jgetf_height((l_rectangle)))) < jm_getMinArea_0((this))) _ANDALSO (jexc = 0)) THEN
            MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle = 0
            EXIT FUNCTION
        ELSE
            MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
    MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
        IF (((jgetf_width((l_rectangle)) > jgetf_width(jm_getMaxDimension_0((this)))) _ORELSE (jgetf_height((l_rectangle)) > jgetf_height(jm_getMaxDimension_0((this))))) _ANDALSO (jexc = 0)) THEN
            MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle = 0
            EXIT FUNCTION
        ELSE
            MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
    MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle&& (this AS _INTEGER64, p_frame AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    l_frame = p_frame
    l_bufferedImage = p_bufferedImage
    l_rectangle = p_rectangle
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle = 0
            EXIT FUNCTION
        END IF
    MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension&& (this AS _INTEGER64, p_minDimension AS _INTEGER64)
    DIM l_minDimension AS _INTEGER64
    l_minDimension = p_minDimension
        jdis = MotionRectangleConstraints__uset_minDimension((this), (l_minDimension))
    MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension&& (this AS _INTEGER64, p_maxDimension AS _INTEGER64)
    DIM l_maxDimension AS _INTEGER64
    l_maxDimension = p_maxDimension
        jdis = MotionRectangleConstraints__uset_maxDimension((this), (l_maxDimension))
    MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_getMaxMotionRectangles_0&& (this AS _INTEGER64)
        MotionRectangleConstraints__m_getMaxMotionRectangles_0 = MotionRectangleConstraints__uget_maxMotionRectangles((this))
        EXIT FUNCTION
    MotionRectangleConstraints__m_getMaxMotionRectangles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI&& (this AS _INTEGER64, p_maxMotionRectangles AS _INTEGER64)
    DIM l_maxMotionRectangles AS _INTEGER64
    l_maxMotionRectangles = p_maxMotionRectangles
        jdis = MotionRectangleConstraints__uset_maxMotionRectangles((this), (l_maxMotionRectangles))
    MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_getMinArea_0&& (this AS _INTEGER64)
        MotionRectangleConstraints__m_getMinArea_0 = MotionRectangleConstraints__uget_minArea((this))
        EXIT FUNCTION
    MotionRectangleConstraints__m_getMinArea_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectangleConstraints__m_setMinArea_1__pI&& (this AS _INTEGER64, p_minArea AS _INTEGER64)
    DIM l_minArea AS _INTEGER64
    l_minArea = p_minArea
        jdis = MotionRectangleConstraints__uset_minArea((this), (l_minArea))
    MotionRectangleConstraints__m_setMinArea_1__pI = 0
    EXIT FUNCTION
END FUNCTION

