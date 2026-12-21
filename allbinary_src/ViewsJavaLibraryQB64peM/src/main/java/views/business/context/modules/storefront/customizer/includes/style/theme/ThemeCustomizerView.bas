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
' jpackage views.business.context.modules.storefront.customizer.includes.style.theme
' jclass ThemeCustomizerView extends HttpStoreComponentView
' jfield ThemeCustomizerView logUtil validationInterface
DIM SHARED ThemeCustomizerView__sinit AS _INTEGER64
FUNCTION ThemeCustomizerView__clinit&&
    IF (ThemeCustomizerView__sinit <> 0) THEN
        ThemeCustomizerView__clinit = 0
        EXIT FUNCTION
    END IF
    ThemeCustomizerView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    ThemeCustomizerView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeCustomizerView__initFields&& (this AS _INTEGER64)
    jdis = ThemeCustomizerView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ThemeCustomizerView__initFields = 0
        EXIT FUNCTION
    END IF
    ThemeCustomizerView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeCustomizerView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            ThemeCustomizerView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ThemeCustomizerView__initFields((this))
    ThemeCustomizerView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeCustomizerView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ThemeCustomizerView__clinit
    this = jnew((jcid_ThemeCustomizerView), (jsize_ThemeCustomizerView))
    jdis = ThemeCustomizerView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        ThemeCustomizerView__new_1 = 0
        EXIT FUNCTION
    END IF
    ThemeCustomizerView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeCustomizerView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), ThemeCustomizerView__uget_validationInterface((this)))
        IF (jexc <> 0) THEN
            ThemeCustomizerView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    ThemeCustomizerView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeCustomizerView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ThemeCustomizerView__m_view_0 = HttpStoreComponentView__m_view_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ThemeCustomizerView__uget_logUtil((this)), jgetf_EXCEPTION(ThemeCustomizerView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    ThemeCustomizerView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ThemeCustomizerView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                ThemeCustomizerView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ThemeCustomizerView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    ThemeCustomizerView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

