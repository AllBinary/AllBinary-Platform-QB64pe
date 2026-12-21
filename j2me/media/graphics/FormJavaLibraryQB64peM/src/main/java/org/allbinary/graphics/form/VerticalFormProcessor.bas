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
' jclass VerticalFormProcessor extends Processor
' jfield VerticalFormProcessor scrollCurrentSelectionForm
DIM SHARED VerticalFormProcessor__sinit AS _INTEGER64
FUNCTION VerticalFormProcessor__clinit&&
    IF (VerticalFormProcessor__sinit <> 0) THEN
        VerticalFormProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    VerticalFormProcessor__sinit = 1
    jdis = Processor__clinit
    VerticalFormProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VerticalFormProcessor__initFields&& (this AS _INTEGER64)
    VerticalFormProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VerticalFormProcessor__init_1&& (this AS _INTEGER64, p_scrollCurrentSelectionForm AS _INTEGER64)
    DIM l_scrollCurrentSelectionForm AS _INTEGER64
    l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        VerticalFormProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = VerticalFormProcessor__initFields((this))
        jdis = VerticalFormProcessor__uset_scrollCurrentSelectionForm((this), (l_scrollCurrentSelectionForm))
    VerticalFormProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VerticalFormProcessor__new_1&& (p_scrollCurrentSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VerticalFormProcessor__clinit
    this = jnew((jcid_VerticalFormProcessor), (jsize_VerticalFormProcessor))
    jdis = VerticalFormProcessor__init_1((this), (p_scrollCurrentSelectionForm))
    IF (jexc <> 0) THEN
        VerticalFormProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    VerticalFormProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VerticalFormProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = jm_processVerticalForm_0(VerticalFormProcessor__uget_scrollCurrentSelectionForm((this)))
        IF (jexc <> 0) THEN
            VerticalFormProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_processor(VerticalFormProcessor__uget_scrollCurrentSelectionForm((this)), Processor__s_getInstance_0)
        IF (jexc <> 0) THEN
            VerticalFormProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    VerticalFormProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

