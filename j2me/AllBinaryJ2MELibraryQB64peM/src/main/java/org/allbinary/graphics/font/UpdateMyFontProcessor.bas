'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.graphics.font
' jclass UpdateMyFontProcessor extends MyFontProcessor
' jfield UpdateMyFontProcessor updateMeasurementProcessor
DIM SHARED UpdateMyFontProcessor__sinit AS _INTEGER64
FUNCTION UpdateMyFontProcessor__clinit&&
    IF (UpdateMyFontProcessor__sinit <> 0) THEN
        UpdateMyFontProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    UpdateMyFontProcessor__sinit = 1
    jdis = MyFontProcessor__clinit
    UpdateMyFontProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateMyFontProcessor__initFields&& (this AS _INTEGER64)
    UpdateMyFontProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateMyFontProcessor__init_1&& (this AS _INTEGER64, p_keyValueDrawCharArray AS _INTEGER64)
    DIM l_keyValueDrawCharArray AS _INTEGER64
    l_keyValueDrawCharArray = p_keyValueDrawCharArray
    jdis = MyFontProcessor__init_0((this))
    IF (jexc <> 0) THEN
        UpdateMyFontProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UpdateMyFontProcessor__initFields((this))
        jdis = UpdateMyFontProcessor__uset_updateMeasurementProcessor((this), (l_keyValueDrawCharArray))
    UpdateMyFontProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateMyFontProcessor__new_1&& (p_keyValueDrawCharArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UpdateMyFontProcessor__clinit
    this = jnew((jcid_UpdateMyFontProcessor), (jsize_UpdateMyFontProcessor))
    jdis = UpdateMyFontProcessor__init_1((this), (p_keyValueDrawCharArray))
    IF (jexc <> 0) THEN
        UpdateMyFontProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    UpdateMyFontProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateMyFontProcessor__m_process_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_updateMeasurement_1__hO__xGraphics(UpdateMyFontProcessor__uget_updateMeasurementProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            UpdateMyFontProcessor__m_process_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    UpdateMyFontProcessor__m_process_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

