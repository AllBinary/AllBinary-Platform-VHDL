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
-- jpackage org.allbinary.content
-- jclass CommandUriAction extends Object
-- jfield CommandUriAction logUtil hashtable
variable \CommandUriAction__sinit\ : jl := 0;
variable \CommandUriAction__sv_instance\ : jl := 0;
impure function \CommandUriAction__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandUriAction__clinit\;
    return \CommandUriAction__sv_instance\;
end function;
impure function \CommandUriAction__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandUriAction__clinit\;
    \CommandUriAction__sv_instance\ := v;
    return v;
end function;
impure function \CommandUriAction__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommandUriAction__sinit\ /= 0) then
        return 0;
    end if;
    \CommandUriAction__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CommandUriAction__sv_instance\ := \CommandUriAction__new_0\;
    return 0;
end function;
impure function \CommandUriAction__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandUriAction__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandUriAction__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandUriAction__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CommandUriAction__initFields\(this);
end function;
impure function \CommandUriAction__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommandUriAction__clinit\;
    this := jnew(jcid_CommandUriAction, jsize_CommandUriAction);
    jdisc := \CommandUriAction__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommandUriAction__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandUriAction__clinit\;
    return \CommandUriAction__sget_instance\;
    return 0;
end function;
impure function \CommandUriAction__m_add_2__pOS__xCommand_String\(this : jl; p_command : jl; p_url : jl) return jl is
    variable l_command : jl;
    variable l_url : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    l_url := p_url;
    jdisc := \jm_put_2__hOS__xCommand_String\(\CommandUriAction__uget_hashtable\(this), l_command, l_url);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandUriAction__m_process_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable l_intent : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_command := p_command;
    loop
        l_intent := \jm_getIntent_1__hO__xCommand\(this, l_command);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_startActivity_1__hO__xIntent\(jm_getContext_0(\ResourceUtil__s_getInstance_0\), l_intent);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\CommandUriAction__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandUriAction__m_getIntent_1__pO__xCommand\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable l_url : jl;
    variable l_uri : jl;
    variable l_intent : jl;
begin
    l_command := p_command;
    l_url := \jm_get_1__hO__xCommand\(\CommandUriAction__uget_hashtable\(this), l_command);
    if (jexc /= 0) then
        return 0;
    end if;
    l_uri := \Uri__s_parse_1__hS\(l_url);
    if (jexc /= 0) then
        return 0;
    end if;
    l_intent := \Intent__new_2\(\Intent__sget_ACTION_VIEW\, l_uri);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_intent;
    return 0;
end function;

