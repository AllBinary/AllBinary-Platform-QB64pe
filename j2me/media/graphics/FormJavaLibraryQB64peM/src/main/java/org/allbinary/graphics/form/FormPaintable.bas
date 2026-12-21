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
' jpackage org.allbinary.graphics.form
' jclass FormPaintable extends Paintable
' jfield FormPaintable form
DIM SHARED FormPaintable__sinit AS _INTEGER64
FUNCTION FormPaintable__clinit&&
    IF (FormPaintable__sinit <> 0) THEN
        FormPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    FormPaintable__sinit = 1
    jdis = Paintable__clinit
    FormPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormPaintable__initFields&& (this AS _INTEGER64)
    FormPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormPaintable__init_1&& (this AS _INTEGER64, p_form AS _INTEGER64)
    DIM l_form AS _INTEGER64
    l_form = p_form
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        FormPaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FormPaintable__initFields((this))
        jdis = FormPaintable__uset_form((this), (l_form))
    FormPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormPaintable__new_1&& (p_form AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FormPaintable__clinit
    this = jnew((jcid_FormPaintable), (jsize_FormPaintable))
    jdis = FormPaintable__init_1((this), (p_form))
    IF (jexc <> 0) THEN
        FormPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    FormPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FormPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(FormPaintable__uget_form((this)), (l_graphics))
        IF (jexc <> 0) THEN
            FormPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    FormPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormPaintable__m_getForm_0&& (this AS _INTEGER64)
        FormPaintable__m_getForm_0 = FormPaintable__uget_form((this))
        EXIT FUNCTION
    FormPaintable__m_getForm_0 = 0
    EXIT FUNCTION
END FUNCTION

