' Generated Code Do Not Modify
' jpackage org.osgi.framework
' jinterface Constants
DIM SHARED Constants__sinit AS _INTEGER64
DIM SHARED Constants__sv_BUNDLE_SYMBOLICNAME AS _INTEGER64
FUNCTION Constants__sget_BUNDLE_SYMBOLICNAME&&
    jdis = Constants__clinit
    Constants__sget_BUNDLE_SYMBOLICNAME = Constants__sv_BUNDLE_SYMBOLICNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION Constants__sset_BUNDLE_SYMBOLICNAME&& (v AS _INTEGER64)
    jdis = Constants__clinit
    Constants__sv_BUNDLE_SYMBOLICNAME = v
    Constants__sset_BUNDLE_SYMBOLICNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Constants__clinit&&
    IF (Constants__sinit <> 0) THEN
        Constants__clinit = 0
        EXIT FUNCTION
    END IF
    Constants__sinit = 1
    Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
    Constants__clinit = 0
    EXIT FUNCTION
END FUNCTION

