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
' jclass CanvasUtil extends Object
DIM SHARED CanvasUtil__sinit AS _INTEGER64
FUNCTION CanvasUtil__clinit&&
    IF (CanvasUtil__sinit <> 0) THEN
        CanvasUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CanvasUtil__sinit = 1
    jdis = Object__clinit
    CanvasUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasUtil__initFields&& (this AS _INTEGER64)
    CanvasUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CanvasUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasUtil__initFields((this))
    CanvasUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = CanvasUtil__clinit
    this = jnew((jcid_CanvasUtil), (jsize_CanvasUtil))
    jdis = CanvasUtil__init_0((this))
    IF (jexc <> 0) THEN
        CanvasUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    CanvasUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasUtil__s_getKeyName_1__pI&& (p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_commonPhoneStrings AS _INTEGER64
    jdis = CanvasUtil__clinit
    l_key = p_key
        l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            CanvasUtil__s_getKeyName_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_key = Canvas__sget_UP) THEN
            CanvasUtil__s_getKeyName_1__pI = jgetf_UP((l_commonPhoneStrings))
            EXIT FUNCTION
        ELSEIF (l_key = Canvas__sget_DOWN) THEN
            CanvasUtil__s_getKeyName_1__pI = jgetf_DOWN((l_commonPhoneStrings))
            EXIT FUNCTION
        ELSEIF (l_key = Canvas__sget_RIGHT) THEN
            CanvasUtil__s_getKeyName_1__pI = jgetf_RIGHT((l_commonPhoneStrings))
            EXIT FUNCTION
        ELSEIF (l_key = Canvas__sget_LEFT) THEN
            CanvasUtil__s_getKeyName_1__pI = jgetf_LEFT((l_commonPhoneStrings))
            EXIT FUNCTION
        ELSEIF (l_key = Canvas__sget_FIRE) THEN
            CanvasUtil__s_getKeyName_1__pI = jgetf_FIRE((l_commonPhoneStrings))
            EXIT FUNCTION
        END IF
        CanvasUtil__s_getKeyName_1__pI = jr_str("UNKNOWN KEY")
        EXIT FUNCTION
    CanvasUtil__s_getKeyName_1__pI = 0
    EXIT FUNCTION
END FUNCTION

