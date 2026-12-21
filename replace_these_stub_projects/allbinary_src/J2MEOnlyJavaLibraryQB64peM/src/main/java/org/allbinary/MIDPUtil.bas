'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2026 AllBinary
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
' jpackage org.allbinary
' jclass MIDPUtil extends Object
DIM SHARED MIDPUtil__sinit AS _INTEGER64
DIM SHARED MIDPUtil__sv_instance AS _INTEGER64
FUNCTION MIDPUtil__sget_instance&&
    jdis = MIDPUtil__clinit
    MIDPUtil__sget_instance = MIDPUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MIDPUtil__sset_instance&& (v AS _INTEGER64)
    jdis = MIDPUtil__clinit
    MIDPUtil__sv_instance = v
    MIDPUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MIDPUtil__clinit&&
    IF (MIDPUtil__sinit <> 0) THEN
        MIDPUtil__clinit = 0
        EXIT FUNCTION
    END IF
    MIDPUtil__sinit = 1
    jdis = Object__clinit
    MIDPUtil__sv_instance = MIDPUtil__new_0
    MIDPUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MIDPUtil__initFields&& (this AS _INTEGER64)
    MIDPUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MIDPUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MIDPUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    MIDPUtil__init_0 = MIDPUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MIDPUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = MIDPUtil__clinit
    this = jnew((jcid_MIDPUtil), (jsize_MIDPUtil))
    jdis = MIDPUtil__init_0((this))
    IF (jexc <> 0) THEN
        MIDPUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    MIDPUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MIDPUtil__s_getInstance_0&&
    jdis = MIDPUtil__clinit
        MIDPUtil__s_getInstance_0 = MIDPUtil__sget_instance
        EXIT FUNCTION
    MIDPUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MIDPUtil__m_createImageWH_2__pII&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_width = p_width
    l_height = p_height
        MIDPUtil__m_createImageWH_2__pII = Image__s_createImageWH_2((l_width), (l_height))
        EXIT FUNCTION
    MIDPUtil__m_createImageWH_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int&& (this AS _INTEGER64, p_imageData AS _INTEGER64, p_imageOffset AS _INTEGER64, p_imageLength AS _INTEGER64)
    DIM l_imageData AS _INTEGER64
    DIM l_imageOffset AS _INTEGER64
    DIM l_imageLength AS _INTEGER64
    l_imageData = p_imageData
    l_imageOffset = p_imageOffset
    l_imageLength = p_imageLength
        MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int = Image__s_createImageFromByteArray_3((l_imageData), (l_imageOffset), (l_imageLength))
        EXIT FUNCTION
    MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream&& (this AS _INTEGER64, p_inputStream AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    l_inputStream = p_inputStream
        MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream = Image__s_createImageFromInputStream_1((l_inputStream))
        EXIT FUNCTION
    MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String&& (this AS _INTEGER64, p_inputStream AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_type AS _INTEGER64
    l_inputStream = p_inputStream
    l_type = p_type
        MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String = Manager__s_createPlayerFromInputStream_2((l_inputStream), (l_type))
        EXIT FUNCTION
    MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem&& (this AS _INTEGER64, p_form AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_form AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_form = p_form
    l_item = p_item
        MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem = jm_appendItem_1((l_form), (l_item))
        EXIT FUNCTION
    MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem = 0
    EXIT FUNCTION
END FUNCTION

