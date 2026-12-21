' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass ABCustomForm extends CustomScreen
' jfield ABCustomForm logUtil commonStrings
DIM SHARED ABCustomForm__sinit AS _INTEGER64
FUNCTION ABCustomForm__clinit&&
    IF (ABCustomForm__sinit <> 0) THEN
        ABCustomForm__clinit = 0
        EXIT FUNCTION
    END IF
    ABCustomForm__sinit = 1
    jdis = CustomScreen__clinit
    ABCustomForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__initFields&& (this AS _INTEGER64)
    jdis = ABCustomForm__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ABCustomForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ABCustomForm__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ABCustomForm__initFields = 0
        EXIT FUNCTION
    END IF
    ABCustomForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__init_4&& (this AS _INTEGER64, p_title AS _INTEGER64, p_items AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_title = p_title
    l_items = p_items
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    jdis = CustomScreen__init_0((this))
    IF (jexc <> 0) THEN
        ABCustomForm__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = ABCustomForm__initFields((this))
    ABCustomForm__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__new_4&& (p_title AS _INTEGER64, p_items AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ABCustomForm__clinit
    this = jnew((jcid_ABCustomForm), (jsize_ABCustomForm))
    jdis = ABCustomForm__init_4((this), (p_title), (p_items), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        ABCustomForm__new_4 = 0
        EXIT FUNCTION
    END IF
    ABCustomForm__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_getAllitems_0&& (this AS _INTEGER64)
        ABCustomForm__m_getAllitems_0 = jr_newArray(0)
        EXIT FUNCTION
    ABCustomForm__m_getAllitems_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_size_0&& (this AS _INTEGER64)
        ABCustomForm__m_size_0 = 0
        EXIT FUNCTION
    ABCustomForm__m_size_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_setSelectedIndex_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
    ABCustomForm__m_setSelectedIndex_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_getSelectedIndex_0&& (this AS _INTEGER64)
        ABCustomForm__m_getSelectedIndex_0 = 0
        EXIT FUNCTION
    ABCustomForm__m_getSelectedIndex_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_deleteAll_0&& (this AS _INTEGER64)
    ABCustomForm__m_deleteAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_delete_1__pI&& (this AS _INTEGER64, p_itemNum AS _INTEGER64)
    DIM l_itemNum AS _INTEGER64
    l_itemNum = p_itemNum
    ABCustomForm__m_delete_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_append_1__pO__xABCustomItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    l_item = p_item
        ABCustomForm__m_append_1__pO__xABCustomItem = (-1)
        EXIT FUNCTION
    ABCustomForm__m_append_1__pO__xABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_insert_2__pIO__xint_ABCustomItem&& (this AS _INTEGER64, p_itemNum AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_itemNum AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_itemNum = p_itemNum
    l_item = p_item
    ABCustomForm__m_insert_2__pIO__xint_ABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_set_2__pIO__xint_ABCustomItem&& (this AS _INTEGER64, p_itemNum AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_itemNum AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_itemNum = p_itemNum
    l_item = p_item
    ABCustomForm__m_set_2__pIO__xint_ABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_get_1__pI&& (this AS _INTEGER64, p_itemNum AS _INTEGER64)
    DIM l_itemNum AS _INTEGER64
    l_itemNum = p_itemNum
        ABCustomForm__m_get_1__pI = ABCustomItem__s_getNullInstance_0
        EXIT FUNCTION
    ABCustomForm__m_get_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_getWidth_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ABCustomForm__m_getWidth_0 = 0
            EXIT FUNCTION
        END IF
    ABCustomForm__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    ABCustomForm__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomForm__m_getTitle_0&& (this AS _INTEGER64)
        ABCustomForm__m_getTitle_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    ABCustomForm__m_getTitle_0 = 0
    EXIT FUNCTION
END FUNCTION

