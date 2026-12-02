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
' jclass TitleResource extends Object
DIM SHARED TitleResource__sinit AS _INTEGER64
DIM SHARED TitleResource__sv_RESOURCE_TITLE AS _INTEGER64
FUNCTION TitleResource__sget_RESOURCE_TITLE&&
    jdis = TitleResource__clinit
    TitleResource__sget_RESOURCE_TITLE = TitleResource__sv_RESOURCE_TITLE
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleResource__sset_RESOURCE_TITLE&& (v AS _INTEGER64)
    jdis = TitleResource__clinit
    TitleResource__sv_RESOURCE_TITLE = v
    TitleResource__sset_RESOURCE_TITLE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleResource__clinit&&
    IF (TitleResource__sinit <> 0) THEN
        TitleResource__clinit = 0
        EXIT FUNCTION
    END IF
    TitleResource__sinit = 1
    jdis = Object__clinit
    TitleResource__sv_RESOURCE_TITLE = jr_str("/title_sprite_100_by_100.png")
    TitleResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleResource__initFields&& (this AS _INTEGER64)
    TitleResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleResource__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TitleResource__init_0 = 0
        EXIT FUNCTION
    END IF
    TitleResource__init_0 = TitleResource__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TitleResource__clinit
    this = jnew((jcid_TitleResource), (jsize_TitleResource))
    jdis = TitleResource__init_0((this))
    IF (jexc <> 0) THEN
        TitleResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TitleResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

