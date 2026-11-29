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
-- jpackage org.allbinary.logic.communication.http
-- jclass HttpData extends Object
-- jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
variable \HttpData__sinit\ : jl := 0;
variable \HttpData__sv_instance\ : jl := 0;
impure function \HttpData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpData__clinit\;
    return \HttpData__sv_instance\;
end function;
impure function \HttpData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpData__clinit\;
    \HttpData__sv_instance\ := v;
    return v;
end function;
impure function \HttpData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HttpData__sinit\ /= 0) then
        return 0;
    end if;
    \HttpData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HttpData__sv_instance\ := \HttpData__new_0\;
    return 0;
end function;
impure function \HttpData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpData__uset_URL_LABEL\(this, jr_str("Url: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HttpData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpData__clinit\;
    return \HttpData__sget_instance\;
    return 0;
end function;
impure function \HttpData__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_commonSeps : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpData__initFields\(this);
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpData__uset_EQUALS\(this, jgetf_EQUALS(l_commonSeps));
    jdisc := \HttpData__uset_PARAM_SEP\(this, jgetf_AMPERSAND(l_commonSeps));
    jdisc := \HttpData__uset_URL_PARAM_SEP\(this, jgetf_QUESTION(l_commonSeps));
    return 0;
end function;
impure function \HttpData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HttpData__clinit\;
    this := jnew(jcid_HttpData, jsize_HttpData);
    jdisc := \HttpData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

