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
' jclass ScrollSelectionFormNoneFactory extends Object
DIM SHARED ScrollSelectionFormNoneFactory__sinit AS _INTEGER64
FUNCTION ScrollSelectionFormNoneFactory__clinit&&
    IF (ScrollSelectionFormNoneFactory__sinit <> 0) THEN
        ScrollSelectionFormNoneFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionFormNoneFactory__sinit = 1
    jdis = Object__clinit
    ScrollSelectionFormNoneFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormNoneFactory__initFields&& (this AS _INTEGER64)
    ScrollSelectionFormNoneFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormNoneFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScrollSelectionFormNoneFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionFormNoneFactory__init_0 = ScrollSelectionFormNoneFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormNoneFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ScrollSelectionFormNoneFactory__clinit
    this = jnew((jcid_ScrollSelectionFormNoneFactory), (jsize_ScrollSelectionFormNoneFactory))
    jdis = ScrollSelectionFormNoneFactory__init_0((this))
    IF (jexc <> 0) THEN
        ScrollSelectionFormNoneFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionFormNoneFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionFormNoneFactory__s_getInstance_0&&
    jdis = ScrollSelectionFormNoneFactory__clinit
        ScrollSelectionFormNoneFactory__s_getInstance_0 = ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0
        EXIT FUNCTION
    ScrollSelectionFormNoneFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

