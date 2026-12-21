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
' jpackage org.allbinary.media
' jclass DisplaysUtil extends Object
DIM SHARED DisplaysUtil__sinit AS _INTEGER64
DIM SHARED DisplaysUtil__sv_instance AS _INTEGER64
FUNCTION DisplaysUtil__sget_instance&&
    jdis = DisplaysUtil__clinit
    DisplaysUtil__sget_instance = DisplaysUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplaysUtil__sset_instance&& (v AS _INTEGER64)
    jdis = DisplaysUtil__clinit
    DisplaysUtil__sv_instance = v
    DisplaysUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplaysUtil__clinit&&
    IF (DisplaysUtil__sinit <> 0) THEN
        DisplaysUtil__clinit = 0
        EXIT FUNCTION
    END IF
    DisplaysUtil__sinit = 1
    jdis = Object__clinit
    DisplaysUtil__sv_instance = DisplaysUtil__new_0
    DisplaysUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplaysUtil__initFields&& (this AS _INTEGER64)
    DisplaysUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplaysUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DisplaysUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    DisplaysUtil__init_0 = DisplaysUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplaysUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = DisplaysUtil__clinit
    this = jnew((jcid_DisplaysUtil), (jsize_DisplaysUtil))
    jdis = DisplaysUtil__init_0((this))
    IF (jexc <> 0) THEN
        DisplaysUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    DisplaysUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplaysUtil__s_getInstance_0&&
    jdis = DisplaysUtil__clinit
        DisplaysUtil__s_getInstance_0 = DisplaysUtil__sget_instance
        EXIT FUNCTION
    DisplaysUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplaysUtil__m_getPrimaryScreenSize_0&& (this AS _INTEGER64)
    DIM l_dimension AS _INTEGER64
        l_dimension = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0)
        IF (jexc <> 0) THEN
            DisplaysUtil__m_getPrimaryScreenSize_0 = 0
            EXIT FUNCTION
        END IF
        DisplaysUtil__m_getPrimaryScreenSize_0 = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), jgetf_width((l_dimension)), jgetf_height((l_dimension)))
        EXIT FUNCTION
    DisplaysUtil__m_getPrimaryScreenSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplaysUtil__m_getScreenSizesAsRectangleArray_0&& (this AS _INTEGER64)
    DIM l_graphicsEnvironment AS _INTEGER64
    DIM l_graphicsDeviceArray AS _INTEGER64
    DIM l_graphicsDevice AS _INTEGER64
    DIM l_displayMode AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_rectangleArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67128 AS _INTEGER64
        l_graphicsEnvironment = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0
        IF (jexc <> 0) THEN
            DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0
            EXIT FUNCTION
        END IF
        l_graphicsDeviceArray = jm_getScreenDevices_0((l_graphicsEnvironment))
        IF (jexc <> 0) THEN
            DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0
            EXIT FUNCTION
        END IF
        l_graphicsDevice = 0
        l_displayMode = 0
        l_rectangle = 0
        l_size = jr_alen((l_graphicsDeviceArray))
        IF (jexc <> 0) THEN
            DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0
            EXIT FUNCTION
        END IF
        l_rectangleArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67128 = -1
            DO
                IF (NOT jfirst_N67128) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67128 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_graphicsDevice = jr_aget((l_graphicsDeviceArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_displayMode = jm_getDisplayMode_0((l_graphicsDevice))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), jm_getWidth_0((l_displayMode)), jm_getHeight_0((l_displayMode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_rectangleArray), (l_index), (l_rectangle))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0
            EXIT FUNCTION
        END IF
        DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = l_rectangleArray
        EXIT FUNCTION
    DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = 0
    EXIT FUNCTION
END FUNCTION

