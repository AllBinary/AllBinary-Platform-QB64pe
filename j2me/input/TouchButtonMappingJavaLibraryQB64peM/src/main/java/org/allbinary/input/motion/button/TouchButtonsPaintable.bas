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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonsPaintable extends Paintable
' jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
DIM SHARED TouchButtonsPaintable__sinit AS _INTEGER64
FUNCTION TouchButtonsPaintable__clinit&&
    IF (TouchButtonsPaintable__sinit <> 0) THEN
        TouchButtonsPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintable__sinit = 1
    jdis = Paintable__clinit
    TouchButtonsPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintable__initFields&& (this AS _INTEGER64)
    jdis = TouchButtonsPaintable__uset_basicSetColorUtil((this), BasicColorSetUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonsPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsPaintable__uset_touchButtonFactory((this), TouchButtonFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonsPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintable__init_1&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonsPaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsPaintable__initFields((this))
        jdis = TouchButtonsPaintable__uset_foregroundBasicColor((this), (l_basicColor))
        jdis = TouchButtonsPaintable__uset_foregroundColor((this), jm_intValue_0((l_basicColor)))
        IF (jexc <> 0) THEN
            TouchButtonsPaintable__init_1 = 0
            EXIT FUNCTION
        END IF
    TouchButtonsPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintable__new_1&& (p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TouchButtonsPaintable__clinit
    this = jnew((jcid_TouchButtonsPaintable), (jsize_TouchButtonsPaintable))
    jdis = TouchButtonsPaintable__init_1((this), (p_basicColor))
    IF (jexc <> 0) THEN
        TouchButtonsPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_touchButton AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68982 AS _INTEGER64
    DIM jfirst_N69141 AS _INTEGER64
    l_graphics = p_graphics
        l_list = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory((this)))
        IF (jexc <> 0) THEN
            TouchButtonsPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil((this)), (l_graphics), TouchButtonsPaintable__uget_foregroundBasicColor((this)), TouchButtonsPaintable__uget_foregroundColor((this)))
        IF (jexc <> 0) THEN
            TouchButtonsPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_touchButton = 0
        
            l_index = jm_size_0((l_list))
            jfirst_N68982 = -1
            DO
                jfirst_N68982 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_touchButton = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_paint_1__hO__xGraphics((l_touchButton), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TouchButtonsPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = jm_size_0((l_list))
            jfirst_N69141 = -1
            DO
                jfirst_N69141 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_touchButton = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_paintHint_1__hO__xGraphics((l_touchButton), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TouchButtonsPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    TouchButtonsPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

