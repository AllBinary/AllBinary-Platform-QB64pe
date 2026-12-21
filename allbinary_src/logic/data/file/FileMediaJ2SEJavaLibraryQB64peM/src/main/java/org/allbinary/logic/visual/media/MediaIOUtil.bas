' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.media
' jclass MediaIOUtil extends Object
DIM SHARED MediaIOUtil__sinit AS _INTEGER64
DIM SHARED MediaIOUtil__sv_instance AS _INTEGER64
FUNCTION MediaIOUtil__sget_instance&&
    jdis = MediaIOUtil__clinit
    MediaIOUtil__sget_instance = MediaIOUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaIOUtil__sset_instance&& (v AS _INTEGER64)
    jdis = MediaIOUtil__clinit
    MediaIOUtil__sv_instance = v
    MediaIOUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaIOUtil__clinit&&
    IF (MediaIOUtil__sinit <> 0) THEN
        MediaIOUtil__clinit = 0
        EXIT FUNCTION
    END IF
    MediaIOUtil__sinit = 1
    jdis = Object__clinit
    MediaIOUtil__sv_instance = MediaIOUtil__new_0
    MediaIOUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaIOUtil__initFields&& (this AS _INTEGER64)
    MediaIOUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaIOUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MediaIOUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    MediaIOUtil__init_0 = MediaIOUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaIOUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = MediaIOUtil__clinit
    this = jnew((jcid_MediaIOUtil), (jsize_MediaIOUtil))
    jdis = MediaIOUtil__init_0((this))
    IF (jexc <> 0) THEN
        MediaIOUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    MediaIOUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaIOUtil__s_getInstance_0&&
    jdis = MediaIOUtil__clinit
        MediaIOUtil__s_getInstance_0 = MediaIOUtil__sget_instance
        EXIT FUNCTION
    MediaIOUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaIOUtil__m_getReaderFormatNames_0&& (this AS _INTEGER64)
        MediaIOUtil__m_getReaderFormatNames_0 = ImageIO__s_getReaderFormatNames_0
        EXIT FUNCTION
    MediaIOUtil__m_getReaderFormatNames_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaIOUtil__m_getWriterFormatNames_0&& (this AS _INTEGER64)
        MediaIOUtil__m_getWriterFormatNames_0 = ImageIO__s_getWriterFormatNames_0
        EXIT FUNCTION
    MediaIOUtil__m_getWriterFormatNames_0 = 0
    EXIT FUNCTION
END FUNCTION

