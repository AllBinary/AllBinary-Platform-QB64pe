' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.media
' jclass ImageIOUtil extends Object
DIM SHARED ImageIOUtil__sinit AS _INTEGER64
FUNCTION ImageIOUtil__clinit&&
    IF (ImageIOUtil__sinit <> 0) THEN
        ImageIOUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageIOUtil__sinit = 1
    jdis = Object__clinit
    ImageIOUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageIOUtil__initFields&& (this AS _INTEGER64)
    ImageIOUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageIOUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageIOUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageIOUtil__init_0 = ImageIOUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageIOUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageIOUtil__clinit
    this = jnew((jcid_ImageIOUtil), (jsize_ImageIOUtil))
    jdis = ImageIOUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageIOUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageIOUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageIOUtil__s_read_1__pO&& (p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    jdis = ImageIOUtil__clinit
    l_file = p_file
        ImageIOUtil__s_read_1__pO = ImageIO__s_read_1__hU__xFile(AbFileNativeUtil__s_get_1__hO__xAbFile((l_file)))
        EXIT FUNCTION
    ImageIOUtil__s_read_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageIOUtil__s_write_3__pOSO&& (p_renderedImage AS _INTEGER64, p_name AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_renderedImage AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_file AS _INTEGER64
    jdis = ImageIOUtil__clinit
    l_renderedImage = p_renderedImage
    l_name = p_name
    l_file = p_file
        ImageIOUtil__s_write_3__pOSO = ImageIO__s_write_3__hOSU__xRenderedImage_String_File((l_renderedImage), (l_name), AbFileNativeUtil__s_get_1__hO__xAbFile((l_file)))
        EXIT FUNCTION
    ImageIOUtil__s_write_3__pOSO = 0
    EXIT FUNCTION
END FUNCTION

