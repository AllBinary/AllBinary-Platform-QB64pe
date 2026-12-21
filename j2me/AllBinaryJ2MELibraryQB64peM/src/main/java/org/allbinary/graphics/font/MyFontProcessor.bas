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
' jclass MyFontProcessor extends Object
DIM SHARED MyFontProcessor__sinit AS _INTEGER64
DIM SHARED MyFontProcessor__sv_instance AS _INTEGER64
FUNCTION MyFontProcessor__sget_instance&&
    jdis = MyFontProcessor__clinit
    MyFontProcessor__sget_instance = MyFontProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFontProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = MyFontProcessor__clinit
    MyFontProcessor__sv_instance = v
    MyFontProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFontProcessor__clinit&&
    IF (MyFontProcessor__sinit <> 0) THEN
        MyFontProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    MyFontProcessor__sinit = 1
    jdis = Object__clinit
    MyFontProcessor__sv_instance = MyFontProcessor__new_0
    MyFontProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFontProcessor__initFields&& (this AS _INTEGER64)
    MyFontProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFontProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MyFontProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    MyFontProcessor__init_0 = MyFontProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFontProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = MyFontProcessor__clinit
    this = jnew((jcid_MyFontProcessor), (jsize_MyFontProcessor))
    jdis = MyFontProcessor__init_0((this))
    IF (jexc <> 0) THEN
        MyFontProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    MyFontProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFontProcessor__s_defaultCharWidth_1__pO&& (p_font AS _INTEGER64)
    DIM l_font AS _INTEGER64
    jdis = MyFontProcessor__clinit
    l_font = p_font
        MyFontProcessor__s_defaultCharWidth_1__pO = jm_charWidth_1__hC((l_font), 67)
        EXIT FUNCTION
    MyFontProcessor__s_defaultCharWidth_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFontProcessor__s_defaultStringWidth_2__pOI&& (p_font AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_font AS _INTEGER64
    DIM l_size AS _INTEGER64
    jdis = MyFontProcessor__clinit
    l_font = p_font
    l_size = p_size
        MyFontProcessor__s_defaultStringWidth_2__pOI = ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont((l_font)) * l_size))
        EXIT FUNCTION
    MyFontProcessor__s_defaultStringWidth_2__pOI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFontProcessor__s_getInstance_0&&
    jdis = MyFontProcessor__clinit
        MyFontProcessor__s_getInstance_0 = MyFontProcessor__sget_instance
        EXIT FUNCTION
    MyFontProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFontProcessor__m_process_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    MyFontProcessor__m_process_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

