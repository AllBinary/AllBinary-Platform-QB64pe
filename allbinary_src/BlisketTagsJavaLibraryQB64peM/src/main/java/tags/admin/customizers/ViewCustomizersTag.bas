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
' jpackage tags.admin.customizers
' jclass ViewCustomizersTag extends StoreValidationTransformTag
DIM SHARED ViewCustomizersTag__sinit AS _INTEGER64
FUNCTION ViewCustomizersTag__clinit&&
    IF (ViewCustomizersTag__sinit <> 0) THEN
        ViewCustomizersTag__clinit = 0
        EXIT FUNCTION
    END IF
    ViewCustomizersTag__sinit = 1
    jdis = StoreValidationTransformTag__clinit
    ViewCustomizersTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewCustomizersTag__initFields&& (this AS _INTEGER64)
    ViewCustomizersTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewCustomizersTag__init_0&& (this AS _INTEGER64)
    jdis = StoreValidationTransformTag__init_0((this))
    IF (jexc <> 0) THEN
        ViewCustomizersTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ViewCustomizersTag__initFields((this))
    ViewCustomizersTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewCustomizersTag__new_0&&
    DIM this AS _INTEGER64
    jdis = ViewCustomizersTag__clinit
    this = jnew((jcid_ViewCustomizersTag), (jsize_ViewCustomizersTag))
    jdis = ViewCustomizersTag__init_0((this))
    IF (jexc <> 0) THEN
        ViewCustomizersTag__new_0 = 0
        EXIT FUNCTION
    END IF
    ViewCustomizersTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewCustomizersTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_setName_1__hS((this), jr_str("Add Validation Customizers View"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setObjectFile_1__hS((this), jr_str("views.admin.customizers.CustomizersValidationView"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ViewCustomizersTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                ViewCustomizersTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            ViewCustomizersTag__m_doStartTag_0 = ViewCustomizersTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ViewCustomizersTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    ViewCustomizersTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

