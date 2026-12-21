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
' jclass TempHorizontalFormProcessor extends Processor
' jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
DIM SHARED TempHorizontalFormProcessor__sinit AS _INTEGER64
FUNCTION TempHorizontalFormProcessor__clinit&&
    IF (TempHorizontalFormProcessor__sinit <> 0) THEN
        TempHorizontalFormProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    TempHorizontalFormProcessor__sinit = 1
    jdis = Processor__clinit
    TempHorizontalFormProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempHorizontalFormProcessor__initFields&& (this AS _INTEGER64)
    TempHorizontalFormProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempHorizontalFormProcessor__init_1&& (this AS _INTEGER64, p_scrollCurrentSelectionForm AS _INTEGER64)
    DIM l_scrollCurrentSelectionForm AS _INTEGER64
    l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        TempHorizontalFormProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TempHorizontalFormProcessor__initFields((this))
        jdis = TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm((this), (l_scrollCurrentSelectionForm))
    TempHorizontalFormProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempHorizontalFormProcessor__new_1&& (p_scrollCurrentSelectionForm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TempHorizontalFormProcessor__clinit
    this = jnew((jcid_TempHorizontalFormProcessor), (jsize_TempHorizontalFormProcessor))
    jdis = TempHorizontalFormProcessor__init_1((this), (p_scrollCurrentSelectionForm))
    IF (jexc <> 0) THEN
        TempHorizontalFormProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    TempHorizontalFormProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TempHorizontalFormProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm((this)))
        IF (jexc <> 0) THEN
            TempHorizontalFormProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm((this)), Processor__s_getInstance_0)
        IF (jexc <> 0) THEN
            TempHorizontalFormProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    TempHorizontalFormProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

