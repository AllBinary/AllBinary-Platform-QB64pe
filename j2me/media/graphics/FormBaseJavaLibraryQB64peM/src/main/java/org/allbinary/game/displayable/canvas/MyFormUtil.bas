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
' jpackage org.allbinary.game.displayable.canvas
' jclass MyFormUtil extends Object
' jfield MyFormUtil logUtil commonStrings popupMenuRectangle
DIM SHARED MyFormUtil__sinit AS _INTEGER64
DIM SHARED MyFormUtil__sv_instance AS _INTEGER64
FUNCTION MyFormUtil__sget_instance&&
    jdis = MyFormUtil__clinit
    MyFormUtil__sget_instance = MyFormUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFormUtil__sset_instance&& (v AS _INTEGER64)
    jdis = MyFormUtil__clinit
    MyFormUtil__sv_instance = v
    MyFormUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFormUtil__clinit&&
    IF (MyFormUtil__sinit <> 0) THEN
        MyFormUtil__clinit = 0
        EXIT FUNCTION
    END IF
    MyFormUtil__sinit = 1
    jdis = Object__clinit
    MyFormUtil__sv_instance = MyFormUtil__new_0
    MyFormUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFormUtil__initFields&& (this AS _INTEGER64)
    jdis = MyFormUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyFormUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyFormUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyFormUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyFormUtil__uset_popupMenuRectangle((this), RectangleFactory__sget_SINGLETON)
    IF (jexc <> 0) THEN
        MyFormUtil__initFields = 0
        EXIT FUNCTION
    END IF
    MyFormUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFormUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MyFormUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    MyFormUtil__init_0 = MyFormUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFormUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = MyFormUtil__clinit
    this = jnew((jcid_MyFormUtil), (jsize_MyFormUtil))
    jdis = MyFormUtil__init_0((this))
    IF (jexc <> 0) THEN
        MyFormUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    MyFormUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFormUtil__s_getInstance_0&&
    jdis = MyFormUtil__clinit
        MyFormUtil__s_getInstance_0 = MyFormUtil__sget_instance
        EXIT FUNCTION
    MyFormUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFormUtil__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_isOpenGL AS _INTEGER64
    DIM l_TOTAL_CHAR_WIDTH AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            MyFormUtil__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            MyFormUtil__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            MyFormUtil__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_isOpenGL = jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MyFormUtil__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_TOTAL_CHAR_WIDTH = _IIF(((jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0) <> 0) _ANDALSO (l_isOpenGL <> 0)), 2, 3)
        IF (jexc <> 0) THEN
            MyFormUtil__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_width = MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int((l_font), (l_TOTAL_CHAR_WIDTH))
        IF (jexc <> 0) THEN
            MyFormUtil__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MyFormUtil__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getLastHeight_0((l_displayInfo)) < 320) _ANDALSO (jexc = 0)) THEN
            jdis = MyFormUtil__uset_popupMenuRectangle((this), Rectangle__new_3(jm_createXY_2__hII((l_pointFactory), 0, 25), (l_width), ji(((ji((jm_getHeight_0((l_font)) * 4))) + 2))))
            IF (jexc <> 0) THEN
                MyFormUtil__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MyFormUtil__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        ELSE
            jdis = MyFormUtil__uset_popupMenuRectangle((this), Rectangle__new_3(jm_createXY_2__hII((l_pointFactory), 0, ji((jm_getLastHalfHeight_0((l_displayInfo)) - 70))), (l_width), (ji((jm_getHeight_0((l_font)) * 5)))))
            IF (jexc <> 0) THEN
                MyFormUtil__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
    MyFormUtil__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFormUtil__m_getPopupMenuRectangle_0&& (this AS _INTEGER64)
        MyFormUtil__m_getPopupMenuRectangle_0 = MyFormUtil__uget_popupMenuRectangle((this))
        EXIT FUNCTION
    MyFormUtil__m_getPopupMenuRectangle_0 = 0
    EXIT FUNCTION
END FUNCTION

