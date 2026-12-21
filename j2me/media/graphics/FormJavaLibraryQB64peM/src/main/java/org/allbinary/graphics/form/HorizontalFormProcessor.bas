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
' jclass HorizontalFormProcessor extends Processor
' jfield HorizontalFormProcessor scrollCurrentSelectionForm
DIM SHARED HorizontalFormProcessor__sinit AS _INTEGER64
FUNCTION HorizontalFormProcessor__clinit&&
    IF (HorizontalFormProcessor__sinit <> 0) THEN
        HorizontalFormProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    HorizontalFormProcessor__sinit = 1
    jdis = Processor__clinit
    HorizontalFormProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalFormProcessor__initFields&& (this AS _INTEGER64)
    HorizontalFormProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalFormProcessor__init_1&& (this AS _INTEGER64, p_scrollCurrentSelectionForm AS _INTEGER64)
    DIM l_scrollCurrentSelectionForm AS _INTEGER64
    l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        HorizontalFormProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HorizontalFormProcessor__initFields((this))
        jdis = HorizontalFormProcessor__uset_scrollCurrentSelectionForm((this), (l_scrollCurrentSelectionForm))
    HorizontalFormProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalFormProcessor__new_1&& (p_scrollCurrentSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HorizontalFormProcessor__clinit
    this = jnew((jcid_HorizontalFormProcessor), (jsize_HorizontalFormProcessor))
    jdis = HorizontalFormProcessor__init_1((this), (p_scrollCurrentSelectionForm))
    IF (jexc <> 0) THEN
        HorizontalFormProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    HorizontalFormProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalFormProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = jm_processHorizontalForm_0(HorizontalFormProcessor__uget_scrollCurrentSelectionForm((this)))
        IF (jexc <> 0) THEN
            HorizontalFormProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_processor(HorizontalFormProcessor__uget_scrollCurrentSelectionForm((this)), Processor__s_getInstance_0)
        IF (jexc <> 0) THEN
            HorizontalFormProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    HorizontalFormProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

