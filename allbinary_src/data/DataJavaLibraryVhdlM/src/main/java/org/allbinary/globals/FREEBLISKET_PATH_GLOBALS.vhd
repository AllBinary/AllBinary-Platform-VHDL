--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.globals
-- jclass FREEBLISKET_PATH_GLOBALS extends Object
-- jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
variable \FREEBLISKET_PATH_GLOBALS__sinit\ : jl := 0;
variable \FREEBLISKET_PATH_GLOBALS__sv_instance\ : jl := 0;
impure function \FREEBLISKET_PATH_GLOBALS__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FREEBLISKET_PATH_GLOBALS__clinit\;
    return \FREEBLISKET_PATH_GLOBALS__sv_instance\;
end function;
impure function \FREEBLISKET_PATH_GLOBALS__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FREEBLISKET_PATH_GLOBALS__clinit\;
    \FREEBLISKET_PATH_GLOBALS__sv_instance\ := v;
    return v;
end function;
impure function \FREEBLISKET_PATH_GLOBALS__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FREEBLISKET_PATH_GLOBALS__sinit\ /= 0) then
        return 0;
    end if;
    \FREEBLISKET_PATH_GLOBALS__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FREEBLISKET_PATH_GLOBALS__sv_instance\ := \FREEBLISKET_PATH_GLOBALS__new_0\;
    return 0;
end function;
impure function \FREEBLISKET_PATH_GLOBALS__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH\(this, jr_concat(jr_str("template"), jgetf_SEPARATOR(\AbPathData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH\(this, jr_concat(jr_concat(\FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH\(this), jr_str("style")), jgetf_SEPARATOR(\AbPathData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH\(this, jr_concat(jr_concat(\FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH\(this), jr_str("theme")), jgetf_SEPARATOR(\AbPathData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH\(this, jr_concat(jr_concat(jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\), jr_str("db")), jgetf_SEPARATOR(\AbPathData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH\(this, jr_concat(jr_concat(jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\), jr_str("lineData")), jgetf_SEPARATOR(\AbPathData__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE\(this, jr_str("LicensingError.jsp"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE\(this, jr_str("Error.jsp"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FREEBLISKET_PATH_GLOBALS__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FREEBLISKET_PATH_GLOBALS__clinit\;
    return \FREEBLISKET_PATH_GLOBALS__sget_instance\;
    return 0;
end function;
impure function \FREEBLISKET_PATH_GLOBALS__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_stringBuffer : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__initFields\(this);
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("install"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_INIT_PATH(\PATH_GLOBALS__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("views"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_XSLPATH\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \FREEBLISKET_PATH_GLOBALS__uget_XSLPATH\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("configuration"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("user"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("context"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH\(this, jm_toString_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FREEBLISKET_PATH_GLOBALS__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FREEBLISKET_PATH_GLOBALS__clinit\;
    this := jnew(jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS);
    jdisc := \FREEBLISKET_PATH_GLOBALS__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

