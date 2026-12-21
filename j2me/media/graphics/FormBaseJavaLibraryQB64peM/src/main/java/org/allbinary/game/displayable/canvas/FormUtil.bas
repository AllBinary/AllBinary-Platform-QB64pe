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
' jclass FormUtil extends Object
DIM SHARED FormUtil__sinit AS _INTEGER64
DIM SHARED FormUtil__sv_instance AS _INTEGER64
FUNCTION FormUtil__sget_instance&&
    jdis = FormUtil__clinit
    FormUtil__sget_instance = FormUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FormUtil__sset_instance&& (v AS _INTEGER64)
    jdis = FormUtil__clinit
    FormUtil__sv_instance = v
    FormUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FormUtil__clinit&&
    IF (FormUtil__sinit <> 0) THEN
        FormUtil__clinit = 0
        EXIT FUNCTION
    END IF
    FormUtil__sinit = 1
    jdis = Object__clinit
    FormUtil__sv_instance = FormUtil__new_0
    FormUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormUtil__initFields&& (this AS _INTEGER64)
    FormUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FormUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    FormUtil__init_0 = FormUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FormUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = FormUtil__clinit
    this = jnew((jcid_FormUtil), (jsize_FormUtil))
    jdis = FormUtil__init_0((this))
    IF (jexc <> 0) THEN
        FormUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    FormUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FormUtil__s_getInstance_0&&
    jdis = FormUtil__clinit
        FormUtil__s_getInstance_0 = FormUtil__sget_instance
        EXIT FUNCTION
    FormUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormUtil__m_createFormRectangle_0&& (this AS _INTEGER64)
    DIM l_displayInfo AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            FormUtil__m_createFormRectangle_0 = 0
            EXIT FUNCTION
        END IF
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            FormUtil__m_createFormRectangle_0 = 0
            EXIT FUNCTION
        END IF
        l_rectangle = Rectangle__new_3(jm_createXY_2__hII((l_pointFactory), 30, 10), ji((jm_getLastWidth_0((l_displayInfo)) - 30)), ji((jm_getLastHeight_0((l_displayInfo)) - 35)))
        IF (jexc <> 0) THEN
            FormUtil__m_createFormRectangle_0 = 0
            EXIT FUNCTION
        END IF
        FormUtil__m_createFormRectangle_0 = l_rectangle
        EXIT FUNCTION
    FormUtil__m_createFormRectangle_0 = 0
    EXIT FUNCTION
END FUNCTION

