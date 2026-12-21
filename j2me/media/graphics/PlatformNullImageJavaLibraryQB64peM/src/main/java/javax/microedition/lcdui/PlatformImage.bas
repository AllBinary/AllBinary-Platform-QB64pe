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
' jpackage javax.microedition.lcdui
' jclass PlatformImage extends Object
DIM SHARED PlatformImage__sinit AS _INTEGER64
FUNCTION PlatformImage__clinit&&
    IF (PlatformImage__sinit <> 0) THEN
        PlatformImage__clinit = 0
        EXIT FUNCTION
    END IF
    PlatformImage__sinit = 1
    jdis = Object__clinit
    PlatformImage__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__initFields&& (this AS _INTEGER64)
    PlatformImage__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlatformImage__init_0 = 0
        EXIT FUNCTION
    END IF
    PlatformImage__init_0 = PlatformImage__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__new_0&&
    DIM this AS _INTEGER64
    jdis = PlatformImage__clinit
    this = jnew((jcid_PlatformImage), (jsize_PlatformImage))
    jdis = PlatformImage__init_0((this))
    IF (jexc <> 0) THEN
        PlatformImage__new_0 = 0
        EXIT FUNCTION
    END IF
    PlatformImage__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__m_getImage_1__pO__xAny&& (this AS _INTEGER64, p_graphicsSurface2 AS _INTEGER64)
    DIM l_graphicsSurface2 AS _INTEGER64
    l_graphicsSurface2 = p_graphicsSurface2
        PlatformImage__m_getImage_1__pO__xAny = NullImage__sget_NULL_IMAGE
        EXIT FUNCTION
    PlatformImage__m_getImage_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int&& (this AS _INTEGER64, p_graphicsSurface2 AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_graphicsSurface2 AS _INTEGER64
    DIM l_width AS _INTEGER64
    l_graphicsSurface2 = p_graphicsSurface2
    l_width = p_width
        PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int = l_width
        EXIT FUNCTION
    PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int&& (this AS _INTEGER64, p_graphicsSurface2 AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_graphicsSurface2 AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_graphicsSurface2 = p_graphicsSurface2
    l_height = p_height
        PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int = l_height
        EXIT FUNCTION
    PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__m_getWidth_2__pOI__xImage_int&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    l_image = p_image
    l_width = p_width
        PlatformImage__m_getWidth_2__pOI__xImage_int = l_width
        EXIT FUNCTION
    PlatformImage__m_getWidth_2__pOI__xImage_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__m_getHeight_2__pOI__xImage_int&& (this AS _INTEGER64, p_image AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_image = p_image
    l_height = p_height
        PlatformImage__m_getHeight_2__pOI__xImage_int = l_height
        EXIT FUNCTION
    PlatformImage__m_getHeight_2__pOI__xImage_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image&& (this AS _INTEGER64, p_graphicsSurface AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_graphicsSurface AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_graphicsSurface = p_graphicsSurface
    l_width = p_width
    l_height = p_height
    l_image = p_image
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image = 0
            EXIT FUNCTION
        END IF
    PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any&& (this AS _INTEGER64, p_image AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_anchor AS _INTEGER64, p_g2 AS _INTEGER64, p_g AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_anchor AS _INTEGER64
    DIM l_g2 AS _INTEGER64
    DIM l_g AS _INTEGER64
    l_image = p_image
    l_x = p_x
    l_y = p_y
    l_anchor = p_anchor
    l_g2 = p_g2
    l_g = p_g
    PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics&& (this AS _INTEGER64, p_image AS _INTEGER64, p_x_src AS _INTEGER64, p_y_src AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_transform AS _INTEGER64, p_x_dst AS _INTEGER64, p_y_dst AS _INTEGER64, p_anchor AS _INTEGER64, p_g AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_x_src AS _INTEGER64
    DIM l_y_src AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_transform AS _INTEGER64
    DIM l_x_dst AS _INTEGER64
    DIM l_y_dst AS _INTEGER64
    DIM l_anchor AS _INTEGER64
    DIM l_g AS _INTEGER64
    l_image = p_image
    l_x_src = p_x_src
    l_y_src = p_y_src
    l_width = p_width
    l_height = p_height
    l_transform = p_transform
    l_x_dst = p_x_dst
    l_y_dst = p_y_dst
    l_anchor = p_anchor
    l_g = p_g
    PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image&& (this AS _INTEGER64, p_argb AS _INTEGER64, p_offset AS _INTEGER64, p_scanlength AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_argb AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_scanlength AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_argb = p_argb
    l_offset = p_offset
    l_scanlength = p_scanlength
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
    l_image = p_image
    PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image&& (this AS _INTEGER64, p_argb AS _INTEGER64, p_offset AS _INTEGER64, p_scanlength AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_argb AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_scanlength AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_argb = p_argb
    l_offset = p_offset
    l_scanlength = p_scanlength
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
    l_image = p_image
    PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformImage__m_getData_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    l_image = p_image
        PlatformImage__m_getData_1__pO__xImage = jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    PlatformImage__m_getData_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION

