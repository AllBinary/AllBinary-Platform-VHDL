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
-- jclass AcceptableResponseUtil extends Object
-- jfield AcceptableResponseUtil candidateVector tagNameVector
variable \AcceptableResponseUtil__sinit\ : jl := 0;
variable \AcceptableResponseUtil__sv_instance\ : jl := 0;
impure function \AcceptableResponseUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseUtil__clinit\;
    return \AcceptableResponseUtil__sv_instance\;
end function;
impure function \AcceptableResponseUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseUtil__clinit\;
    \AcceptableResponseUtil__sv_instance\ := v;
    return v;
end function;
impure function \AcceptableResponseUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AcceptableResponseUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AcceptableResponseUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AcceptableResponseUtil__sv_instance\ := \AcceptableResponseUtil__new_0\;
    jdisc := \jm_hashCode_1__hU\(\TsUtil__s_getInstance_0\, jgetf_HTML(\AcceptableResponseFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AcceptableResponseUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseUtil__uset_candidateVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AcceptableResponseUtil__uset_tagNameVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AcceptableResponseUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AcceptableResponseUtil__initFields\(this);
end function;
impure function \AcceptableResponseUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AcceptableResponseUtil__clinit\;
    this := jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil);
    jdisc := \AcceptableResponseUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AcceptableResponseUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponseUtil__clinit\;
    return \AcceptableResponseUtil__sget_instance\;
    return 0;
end function;
impure function \AcceptableResponseUtil__m_get_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\AcceptableResponseUtil__uget_candidateVector\(this), l_index);
    return 0;
end function;
impure function \AcceptableResponseUtil__m_getTagName_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
begin
    l_index := p_index;
    return \jm_get_1__hI\(\AcceptableResponseUtil__uget_tagNameVector\(this), l_index);
    return 0;
end function;
impure function \AcceptableResponseUtil__m_size_0\(this : jl) return jl is
begin
    return jm_size_0(\AcceptableResponseUtil__uget_candidateVector\(this));
    return 0;
end function;

