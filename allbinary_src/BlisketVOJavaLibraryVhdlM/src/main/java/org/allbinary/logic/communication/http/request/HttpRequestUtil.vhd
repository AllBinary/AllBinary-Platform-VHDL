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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass HttpRequestUtil extends Object
variable \HttpRequestUtil__sinit\ : jl := 0;
variable \HttpRequestUtil__sv_instance\ : jl := 0;
impure function \HttpRequestUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpRequestUtil__clinit\;
    return \HttpRequestUtil__sv_instance\;
end function;
impure function \HttpRequestUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpRequestUtil__clinit\;
    \HttpRequestUtil__sv_instance\ := v;
    return v;
end function;
impure function \HttpRequestUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HttpRequestUtil__sinit\ /= 0) then
        return 0;
    end if;
    \HttpRequestUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HttpRequestUtil__sv_instance\ := \HttpRequestUtil__new_0\;
    return 0;
end function;
impure function \HttpRequestUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HttpRequestUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HttpRequestUtil__clinit\;
    return \HttpRequestUtil__sget_instance\;
    return 0;
end function;
impure function \HttpRequestUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HttpRequestUtil__initFields\(this);
    return 0;
end function;
impure function \HttpRequestUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HttpRequestUtil__clinit\;
    this := jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil);
    jdisc := \HttpRequestUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HttpRequestUtil__m_getLastSeparatorIndex_1__pS\(this : jl; p_requestPath : jl) return jl is
    variable l_requestPath : jl;
    variable l_beginIndex : jl;
begin
    l_requestPath := p_requestPath;
    l_beginIndex := \jm_lastIndexOf_1__hS\(l_requestPath, jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_beginIndex < 0) then
        l_beginIndex := \jm_lastIndexOf_1__hS\(l_requestPath, jr_str("\"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_beginIndex;
    return 0;
end function;
impure function \HttpRequestUtil__m_generateFileName_1__pS\(this : jl; p_requestPath : jl) return jl is
    variable l_requestPath : jl;
    variable l_beginIndex : jl;
begin
    l_requestPath := p_requestPath;
    l_beginIndex := \jm_getLastSeparatorIndex_1__hS\(this, l_requestPath);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_beginIndex < 0) then
        return l_requestPath;
    else
        return \jm_substring_1__hI\(l_requestPath, ji((l_beginIndex + 1)));
    end if;
    return 0;
end function;

