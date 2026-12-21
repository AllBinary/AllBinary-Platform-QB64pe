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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass ToolFactory extends Object
' jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
DIM SHARED ToolFactory__sinit AS _INTEGER64
DIM SHARED ToolFactory__sv_instance AS _INTEGER64
FUNCTION ToolFactory__sget_instance&&
    jdis = ToolFactory__clinit
    ToolFactory__sget_instance = ToolFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ToolFactory__clinit
    ToolFactory__sv_instance = v
    ToolFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolFactory__clinit&&
    IF (ToolFactory__sinit <> 0) THEN
        ToolFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ToolFactory__sinit = 1
    jdis = Object__clinit
    ToolFactory__sv_instance = ToolFactory__new_0
    ToolFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolFactory__initFields&& (this AS _INTEGER64)
    jdis = ToolFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ToolFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ToolFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ToolFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ToolFactory__uset_selectedTool((this), 0)
    IF (jexc <> 0) THEN
        ToolFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ToolFactory__uset_tool((this), 0)
    IF (jexc <> 0) THEN
        ToolFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ToolFactory__uset_SELECTED_LABEL((this), jr_str("Selected: "))
    IF (jexc <> 0) THEN
        ToolFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ToolFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ToolFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ToolFactory__init_0 = ToolFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ToolFactory__clinit
    this = jnew((jcid_ToolFactory), (jsize_ToolFactory))
    jdis = ToolFactory__init_0((this))
    IF (jexc <> 0) THEN
        ToolFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ToolFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolFactory__s_getInstance_0&&
    jdis = ToolFactory__clinit
        ToolFactory__s_getInstance_0 = ToolFactory__sget_instance
        EXIT FUNCTION
    ToolFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolFactory__m_setSelectedTool_1__pS&& (this AS _INTEGER64, p_tool AS _INTEGER64)
    DIM l_tool AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_tool = p_tool
        DO
            jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_concat(ToolFactory__uget_SELECTED_LABEL((this)), (l_tool)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ToolFactory__uset_tool((this), (l_tool))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ToolFactory__uget_logUtil((this)), jgetf_EXCEPTION(ToolFactory__uget_commonStrings((this))), (this), jr_str("setSelectionTool"), (l_e))
            IF (jexc <> 0) THEN
                ToolFactory__m_setSelectedTool_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ToolFactory__m_setSelectedTool_1__pS = 0
            EXIT FUNCTION
        END IF
    ToolFactory__m_setSelectedTool_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolFactory__m_getSelectedToolFactory_0&& (this AS _INTEGER64)
        jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_concat(jr_str("Tool In Use: "), ToolFactory__uget_tool((this))))
        IF (jexc <> 0) THEN
            ToolFactory__m_getSelectedToolFactory_0 = 0
            EXIT FUNCTION
        END IF
        IF (ToolFactory__uget_tool((this)) <> 0) THEN
            jdis = ToolFactory__uset_selectedTool((this), jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0, ToolFactory__uget_tool((this))))
            IF (jexc <> 0) THEN
                ToolFactory__m_getSelectedToolFactory_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(ToolFactory__uget_logUtil((this)), jr_concat(jr_str("New Tool: "), jr_strOf(ToolFactory__uget_selectedTool((this)))), (this), jr_str("getSelectedToolFactory"))
            IF (jexc <> 0) THEN
                ToolFactory__m_getSelectedToolFactory_0 = 0
                EXIT FUNCTION
            END IF
            ToolFactory__m_getSelectedToolFactory_0 = ToolFactory__uget_selectedTool((this))
            EXIT FUNCTION
        ELSE
            ToolFactory__m_getSelectedToolFactory_0 = 0
            EXIT FUNCTION
        END IF
    ToolFactory__m_getSelectedToolFactory_0 = 0
    EXIT FUNCTION
END FUNCTION

