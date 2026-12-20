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
-- jclass Globals extends Object
-- jfield Globals logUtil
variable \Globals__sinit\ : jl := 0;
variable \Globals__sv_instance\ : jl := 0;
impure function \Globals__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Globals__clinit\;
    return \Globals__sv_instance\;
end function;
impure function \Globals__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Globals__clinit\;
    \Globals__sv_instance\ := v;
    return v;
end function;
impure function \Globals__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Globals__sinit\ /= 0) then
        return 0;
    end if;
    \Globals__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Globals__sv_instance\ := \Globals__new_0\;
    return 0;
end function;
impure function \Globals__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Globals__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Globals__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Globals__clinit\;
    return \Globals__sget_instance\;
    return 0;
end function;
impure function \Globals__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Globals__initFields\(this);
    return 0;
end function;
impure function \Globals__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Globals__clinit\;
    this := jnew(jcid_Globals, jsize_Globals);
    jdisc := \Globals__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Globals__m_init_2__pOS__xClassLoader_String\(this : jl; p_classLoader : jl; p_pathString : jl) return jl is
    variable l_classLoader : jl;
    variable l_pathString : jl;
    variable l_commonStrings : jl;
    variable l_appUrlGlobals : jl;
    variable jdisc : jl;
    variable l_stringBuffer : jl;
    variable l_stringValidationUtil : jl;
begin
    l_classLoader := p_classLoader;
    l_pathString := p_pathString;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_appUrlGlobals := \AppUrlGlobals__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setWebappPath_1__hS\(l_appUrlGlobals, l_pathString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \URLGLOBALS__s_init_1__hO__xAppUrlGlobals\(l_appUrlGlobals);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader\(l_classLoader);
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Setting Up AllBinary System Configuration Args: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, l_pathString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" ClassLoader: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_classNameOf(l_classLoader));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Globals__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isEmpty_1__hS\(l_stringValidationUtil, l_pathString)) then
        jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("No Path Provided. Using Process Path: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, l_pathString);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_EQUALS(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\Globals__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Webapp Path Set To: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \URLGLOBALS__s_getWebappPath_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\Globals__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

