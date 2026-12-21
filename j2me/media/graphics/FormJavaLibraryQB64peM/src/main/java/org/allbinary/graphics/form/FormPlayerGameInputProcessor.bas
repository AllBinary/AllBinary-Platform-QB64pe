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
' jclass FormPlayerGameInputProcessor extends Processor
' jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
DIM SHARED FormPlayerGameInputProcessor__sinit AS _INTEGER64
FUNCTION FormPlayerGameInputProcessor__clinit&&
    IF (FormPlayerGameInputProcessor__sinit <> 0) THEN
        FormPlayerGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    FormPlayerGameInputProcessor__sinit = 1
    jdis = Processor__clinit
    FormPlayerGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormPlayerGameInputProcessor__initFields&& (this AS _INTEGER64)
    FormPlayerGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormPlayerGameInputProcessor__init_1&& (this AS _INTEGER64, p_playerGameInputCompositeInterface AS _INTEGER64)
    DIM l_playerGameInputCompositeInterface AS _INTEGER64
    l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        FormPlayerGameInputProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FormPlayerGameInputProcessor__initFields((this))
        jdis = FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface((this), (l_playerGameInputCompositeInterface))
    FormPlayerGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormPlayerGameInputProcessor__new_1&& (p_playerGameInputCompositeInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FormPlayerGameInputProcessor__clinit
    this = jnew((jcid_FormPlayerGameInputProcessor), (jsize_FormPlayerGameInputProcessor))
    jdis = FormPlayerGameInputProcessor__init_1((this), (p_playerGameInputCompositeInterface))
    IF (jexc <> 0) THEN
        FormPlayerGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    FormPlayerGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FormPlayerGameInputProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface((this))))
        IF (jexc <> 0) THEN
            FormPlayerGameInputProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    FormPlayerGameInputProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

