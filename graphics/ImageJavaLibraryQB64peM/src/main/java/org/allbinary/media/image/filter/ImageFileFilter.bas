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
' jpackage org.allbinary.media.image.filter
' jclass ImageFileFilter extends FileFilter
DIM SHARED ImageFileFilter__sinit AS _INTEGER64
FUNCTION ImageFileFilter__clinit&&
    IF (ImageFileFilter__sinit <> 0) THEN
        ImageFileFilter__clinit = 0
        EXIT FUNCTION
    END IF
    ImageFileFilter__sinit = 1
    jdis = FileFilter__clinit
    ImageFileFilter__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFileFilter__initFields&& (this AS _INTEGER64)
    ImageFileFilter__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFileFilter__init_0&& (this AS _INTEGER64)
    jdis = FileFilter__init_0((this))
    IF (jexc <> 0) THEN
        ImageFileFilter__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageFileFilter__init_0 = ImageFileFilter__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFileFilter__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageFileFilter__clinit
    this = jnew((jcid_ImageFileFilter), (jsize_ImageFileFilter))
    jdis = ImageFileFilter__init_0((this))
    IF (jexc <> 0) THEN
        ImageFileFilter__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageFileFilter__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFileFilter__m_accept_1__pO__xFile&& (this AS _INTEGER64, p_f AS _INTEGER64)
    DIM l_f AS _INTEGER64
    DIM l_s AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM l_ext AS _INTEGER64
    l_f = p_f
        IF ((jm_isDirectory_0((l_f)) <> 0) _ANDALSO (jexc = 0)) THEN
            ImageFileFilter__m_accept_1__pO__xFile = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageFileFilter__m_accept_1__pO__xFile = 0
            EXIT FUNCTION
        END IF
        l_s = jm_getName_0((l_f))
        IF (jexc <> 0) THEN
            ImageFileFilter__m_accept_1__pO__xFile = 0
            EXIT FUNCTION
        END IF
        l_i = String__m_lastIndexOfChar_1((l_s), 46)
        IF (jexc <> 0) THEN
            ImageFileFilter__m_accept_1__pO__xFile = 0
            EXIT FUNCTION
        END IF
        IF (((l_i > 0) _ANDALSO (l_i < ji((jm_length_0((l_s)) - 1)))) _ANDALSO (jexc = 0)) THEN
            l_ext = jm_toLowerCase_0(jm_substring_1__hI((l_s), ji((l_i + 1))))
            IF (jexc <> 0) THEN
                ImageFileFilter__m_accept_1__pO__xFile = 0
                EXIT FUNCTION
            END IF
            IF (((jm_equals_1__hS((l_ext), jr_str("jpg")) <> 0) _ORELSE (jm_equals_1__hS((l_ext), jr_str("jpeg")) <> 0)) _ANDALSO (jexc = 0)) THEN
                ImageFileFilter__m_accept_1__pO__xFile = 1
            EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                ImageFileFilter__m_accept_1__pO__xFile = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageFileFilter__m_accept_1__pO__xFile = 0
            EXIT FUNCTION
        END IF
        ImageFileFilter__m_accept_1__pO__xFile = 0
        EXIT FUNCTION
    ImageFileFilter__m_accept_1__pO__xFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFileFilter__m_getDescription_0&& (this AS _INTEGER64)
        ImageFileFilter__m_getDescription_0 = jr_str("Accepts .jpg and .jpeg files")
        EXIT FUNCTION
    ImageFileFilter__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION

