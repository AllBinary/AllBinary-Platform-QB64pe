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
' jpackage org.allbinary.input.media.image
' jclass InputImageIOInterfaceFactory extends Object
DIM SHARED InputImageIOInterfaceFactory__sinit AS _INTEGER64
FUNCTION InputImageIOInterfaceFactory__clinit&&
    IF (InputImageIOInterfaceFactory__sinit <> 0) THEN
        InputImageIOInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputImageIOInterfaceFactory__sinit = 1
    jdis = Object__clinit
    InputImageIOInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageIOInterfaceFactory__initFields&& (this AS _INTEGER64)
    InputImageIOInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageIOInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputImageIOInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputImageIOInterfaceFactory__initFields((this))
    InputImageIOInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageIOInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InputImageIOInterfaceFactory__clinit
    this = jnew((jcid_InputImageIOInterfaceFactory), (jsize_InputImageIOInterfaceFactory))
    jdis = InputImageIOInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputImageIOInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InputImageIOInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputImageIOInterfaceFactory__s_getInstance_1__pO&& (p_imageType AS _INTEGER64)
    DIM l_imageType AS _INTEGER64
    jdis = InputImageIOInterfaceFactory__clinit
    l_imageType = p_imageType
        IF (l_imageType = InputImageType__sget_CAPTURE) THEN
            InputImageIOInterfaceFactory__s_getInstance_1__pO = CapturedImageInputOutput__new_0
            EXIT FUNCTION
        ELSEIF (l_imageType = InputImageType__sget_COMPARISON) THEN
            InputImageIOInterfaceFactory__s_getInstance_1__pO = ComparisonImageInputOutput__new_0
            EXIT FUNCTION
        ELSEIF (l_imageType = InputImageType__sget_MOTION) THEN
            InputImageIOInterfaceFactory__s_getInstance_1__pO = MotionRectanglesImageInputOutput__new_0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("No ImageIOInterface for: "), jm_toString_0((l_imageType)))))
            IF (jexc <> 0) THEN
                InputImageIOInterfaceFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
    InputImageIOInterfaceFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

