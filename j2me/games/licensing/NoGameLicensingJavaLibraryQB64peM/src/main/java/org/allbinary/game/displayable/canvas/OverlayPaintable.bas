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
' jclass OverlayPaintable extends InitUpdatePaintable
' jfield OverlayPaintable logUtil
DIM SHARED OverlayPaintable__sinit AS _INTEGER64
FUNCTION OverlayPaintable__clinit&&
    IF (OverlayPaintable__sinit <> 0) THEN
        OverlayPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    OverlayPaintable__sinit = 1
    jdis = InitUpdatePaintable__clinit
    OverlayPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverlayPaintable__initFields&& (this AS _INTEGER64)
    jdis = OverlayPaintable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OverlayPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    OverlayPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverlayPaintable__init_0&& (this AS _INTEGER64)
    jdis = InitUpdatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        OverlayPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OverlayPaintable__initFields((this))
    OverlayPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverlayPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = OverlayPaintable__clinit
    this = jnew((jcid_OverlayPaintable), (jsize_OverlayPaintable))
    jdis = OverlayPaintable__init_0((this))
    IF (jexc <> 0) THEN
        OverlayPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    OverlayPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OverlayPaintable__m_update_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                OverlayPaintable__m_update_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(OverlayPaintable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_UPDATE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                OverlayPaintable__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OverlayPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
    OverlayPaintable__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverlayPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    OverlayPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

