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
' jclass NoImageComparatorConstraints extends ImageComparatorConstraints
DIM SHARED NoImageComparatorConstraints__sinit AS _INTEGER64
FUNCTION NoImageComparatorConstraints__clinit&&
    IF (NoImageComparatorConstraints__sinit <> 0) THEN
        NoImageComparatorConstraints__clinit = 0
        EXIT FUNCTION
    END IF
    NoImageComparatorConstraints__sinit = 1
    jdis = ImageComparatorConstraints__clinit
    NoImageComparatorConstraints__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoImageComparatorConstraints__initFields&& (this AS _INTEGER64)
    NoImageComparatorConstraints__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoImageComparatorConstraints__init_0&& (this AS _INTEGER64)
        jdis = ImageComparatorConstraints__init_1((this), 1)
        IF (jexc <> 0) THEN
            NoImageComparatorConstraints__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NoImageComparatorConstraints__initFields((this))
        jdis = jm_setMaxNonMatchingPixelDeltas_1__hI((this), Integer__sget_MAX_VALUE)
        IF (jexc <> 0) THEN
            NoImageComparatorConstraints__init_0 = 0
            EXIT FUNCTION
        END IF
    NoImageComparatorConstraints__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoImageComparatorConstraints__new_0&&
    DIM this AS _INTEGER64
    jdis = NoImageComparatorConstraints__clinit
    this = jnew((jcid_NoImageComparatorConstraints), (jsize_NoImageComparatorConstraints))
    jdis = NoImageComparatorConstraints__init_0((this))
    IF (jexc <> 0) THEN
        NoImageComparatorConstraints__new_0 = 0
        EXIT FUNCTION
    END IF
    NoImageComparatorConstraints__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color&& (this AS _INTEGER64, p_frame AS _INTEGER64, p_point AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_color AS _INTEGER64
    l_frame = p_frame
    l_point = p_point
    l_color = p_color
        NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color = 1
        EXIT FUNCTION
    NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    l_bufferedImage = p_bufferedImage
        NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage = 1
        EXIT FUNCTION
    NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage = 0
    EXIT FUNCTION
END FUNCTION

