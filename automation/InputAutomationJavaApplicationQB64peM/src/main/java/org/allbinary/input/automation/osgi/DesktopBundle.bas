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
' jpackage org.allbinary.input.automation.osgi
' jclass DesktopBundle extends Object
' jfield DesktopBundle bundle
DIM SHARED DesktopBundle__sinit AS _INTEGER64
DIM SHARED DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME AS _INTEGER64
FUNCTION DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME&&
    jdis = DesktopBundle__clinit
    DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME = DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME&& (v AS _INTEGER64)
    jdis = DesktopBundle__clinit
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v
    DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DesktopBundle__clinit&&
    IF (DesktopBundle__sinit <> 0) THEN
        DesktopBundle__clinit = 0
        EXIT FUNCTION
    END IF
    DesktopBundle__sinit = 1
    jdis = Object__clinit
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str("org.knopflerfish.bundle.desktop")
    DesktopBundle__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DesktopBundle__initFields&& (this AS _INTEGER64)
    DesktopBundle__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DesktopBundle__init_0&& (this AS _INTEGER64)
    DIM l_bundleContext AS _INTEGER64
    DIM l_bundleArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67271 AS _INTEGER64
    DIM l_bundle AS _INTEGER64
    DIM l_symbolicName AS _INTEGER64
    DIM l_textJDialog AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DesktopBundle__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DesktopBundle__initFields((this))
        l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0
        IF (jexc <> 0) THEN
            DesktopBundle__init_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_bundleContext <> 0) THEN
            l_bundleArray = jm_getBundles_0((l_bundleContext))
            IF (jexc <> 0) THEN
                DesktopBundle__init_0 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N67271 = -1
                DO
                    IF (NOT jfirst_N67271) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N67271 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_bundleArray))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_bundle = jr_aget((l_bundleArray), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_symbolicName = jm_getSymbolicName_0((l_bundle))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS((l_symbolicName), DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = DesktopBundle__uset_bundle((this), (l_bundle))
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                DesktopBundle__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_textJDialog = BasicTextJDialog__new_1(jr_str("BundlContext is Null"))
            IF (jexc <> 0) THEN
                DesktopBundle__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setVisible_1__hZ((l_textJDialog), 1)
            IF (jexc <> 0) THEN
                DesktopBundle__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    DesktopBundle__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DesktopBundle__new_0&&
    DIM this AS _INTEGER64
    jdis = DesktopBundle__clinit
    this = jnew((jcid_DesktopBundle), (jsize_DesktopBundle))
    jdis = DesktopBundle__init_0((this))
    IF (jexc <> 0) THEN
        DesktopBundle__new_0 = 0
        EXIT FUNCTION
    END IF
    DesktopBundle__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DesktopBundle__m_start_0&& (this AS _INTEGER64)
        jdis = jm_start_0(DesktopBundle__uget_bundle((this)))
        IF (jexc <> 0) THEN
            DesktopBundle__m_start_0 = 0
            EXIT FUNCTION
        END IF
    DesktopBundle__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION

