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
' jpackage org.allbinary.business.page
' jclass PageData extends Object
' jfield PageData NAME
DIM SHARED PageData__sinit AS _INTEGER64
DIM SHARED PageData__sv_instance AS _INTEGER64
FUNCTION PageData__sget_instance&&
    jdis = PageData__clinit
    PageData__sget_instance = PageData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PageData__sset_instance&& (v AS _INTEGER64)
    jdis = PageData__clinit
    PageData__sv_instance = v
    PageData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PageData__clinit&&
    IF (PageData__sinit <> 0) THEN
        PageData__clinit = 0
        EXIT FUNCTION
    END IF
    PageData__sinit = 1
    jdis = Object__clinit
    PageData__sv_instance = PageData__new_0
    PageData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageData__initFields&& (this AS _INTEGER64)
    jdis = PageData__uset_NAME((this), jr_str("PAGE_NAME"))
    IF (jexc <> 0) THEN
        PageData__initFields = 0
        EXIT FUNCTION
    END IF
    PageData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageData__s_getInstance_0&&
    jdis = PageData__clinit
        PageData__s_getInstance_0 = PageData__sget_instance
        EXIT FUNCTION
    PageData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PageData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PageData__initFields((this))
    PageData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PageData__new_0&&
    DIM this AS _INTEGER64
    jdis = PageData__clinit
    this = jnew((jcid_PageData), (jsize_PageData))
    jdis = PageData__init_0((this))
    IF (jexc <> 0) THEN
        PageData__new_0 = 0
        EXIT FUNCTION
    END IF
    PageData__new_0 = this
    EXIT FUNCTION
END FUNCTION

