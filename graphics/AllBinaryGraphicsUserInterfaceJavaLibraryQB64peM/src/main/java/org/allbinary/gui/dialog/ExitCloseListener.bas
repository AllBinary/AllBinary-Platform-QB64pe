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
' jpackage org.allbinary.gui.dialog
' jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
DIM SHARED ExitCloseListener__sinit AS _INTEGER64
FUNCTION ExitCloseListener__clinit&&
    IF (ExitCloseListener__sinit <> 0) THEN
        ExitCloseListener__clinit = 0
        EXIT FUNCTION
    END IF
    ExitCloseListener__sinit = 1
    jdis = Object__clinit
    ExitCloseListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExitCloseListener__initFields&& (this AS _INTEGER64)
    ExitCloseListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExitCloseListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ExitCloseListener__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ExitCloseListener__initFields((this))
    ExitCloseListener__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExitCloseListener__new_0&&
    DIM this AS _INTEGER64
    jdis = ExitCloseListener__clinit
    this = jnew((jcid_ExitCloseListener), (jsize_ExitCloseListener))
    jdis = ExitCloseListener__init_0((this))
    IF (jexc <> 0) THEN
        ExitCloseListener__new_0 = 0
        EXIT FUNCTION
    END IF
    ExitCloseListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ExitCloseListener__m_onClose_0&& (this AS _INTEGER64)
        jdis = System__s_exit_1__hI((-1))
        IF (jexc <> 0) THEN
            ExitCloseListener__m_onClose_0 = 0
            EXIT FUNCTION
        END IF
    ExitCloseListener__m_onClose_0 = 0
    EXIT FUNCTION
END FUNCTION

