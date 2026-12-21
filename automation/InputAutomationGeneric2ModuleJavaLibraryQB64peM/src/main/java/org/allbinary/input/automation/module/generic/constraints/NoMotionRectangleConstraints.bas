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
' jpackage org.allbinary.input.automation.module.generic.constraints
' jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
DIM SHARED NoMotionRectangleConstraints__sinit AS _INTEGER64
FUNCTION NoMotionRectangleConstraints__clinit&&
    IF (NoMotionRectangleConstraints__sinit <> 0) THEN
        NoMotionRectangleConstraints__clinit = 0
        EXIT FUNCTION
    END IF
    NoMotionRectangleConstraints__sinit = 1
    jdis = MotionRectangleConstraints__clinit
    NoMotionRectangleConstraints__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMotionRectangleConstraints__initFields&& (this AS _INTEGER64)
    NoMotionRectangleConstraints__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMotionRectangleConstraints__init_0&& (this AS _INTEGER64)
    jdis = MotionRectangleConstraints__init_0((this))
    IF (jexc <> 0) THEN
        NoMotionRectangleConstraints__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoMotionRectangleConstraints__initFields((this))
        jdis = jm_setMinDimension_1__hO__xDimension((this), Dimension__new_2(0, 0))
        IF (jexc <> 0) THEN
            NoMotionRectangleConstraints__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinArea_1__hI((this), 0)
        IF (jexc <> 0) THEN
            NoMotionRectangleConstraints__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxDimension_1__hO__xDimension((this), Dimension__new_2(Integer__sget_MAX_VALUE, Integer__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            NoMotionRectangleConstraints__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxMotionRectangles_1__hI((this), Integer__sget_MAX_VALUE)
        IF (jexc <> 0) THEN
            NoMotionRectangleConstraints__init_0 = 0
            EXIT FUNCTION
        END IF
    NoMotionRectangleConstraints__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMotionRectangleConstraints__new_0&&
    DIM this AS _INTEGER64
    jdis = NoMotionRectangleConstraints__clinit
    this = jnew((jcid_NoMotionRectangleConstraints), (jsize_NoMotionRectangleConstraints))
    jdis = NoMotionRectangleConstraints__init_0((this))
    IF (jexc <> 0) THEN
        NoMotionRectangleConstraints__new_0 = 0
        EXIT FUNCTION
    END IF
    NoMotionRectangleConstraints__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle&& (this AS _INTEGER64, p_frame AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    l_frame = p_frame
    l_bufferedImage = p_bufferedImage
    l_rectangle = p_rectangle
        NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle = 1
        EXIT FUNCTION
    NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle = 0
    EXIT FUNCTION
END FUNCTION

