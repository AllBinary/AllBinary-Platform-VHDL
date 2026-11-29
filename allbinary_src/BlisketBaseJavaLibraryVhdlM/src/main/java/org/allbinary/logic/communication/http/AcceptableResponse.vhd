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
-- jclass AcceptableResponse extends Object
-- jfield AcceptableResponse logUtil commonStrings
variable \AcceptableResponse__sinit\ : jl := 0;
impure function \AcceptableResponse__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AcceptableResponse__sinit\ /= 0) then
        return 0;
    end if;
    \AcceptableResponse__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AcceptableResponse__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AcceptableResponse__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AcceptableResponse__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AcceptableResponse__init_3\(this : jl; p_candidate : jl; p_tagName : jl; p_index : jl) return jl is
    variable l_candidate : jl;
    variable l_tagName : jl;
    variable l_index : jl;
    variable jdisc : jl;
    variable l_acceptableResponseUtil : jl;
begin
    l_candidate := p_candidate;
    l_tagName := p_tagName;
    l_index := p_index;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AcceptableResponse__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\AcceptableResponse__uget_logUtil\(this), l_tagName, this, jgetf_CONSTRUCTOR(\AcceptableResponse__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_acceptableResponseUtil := \AcceptableResponseUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addAt_2__hIS\(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addAt_2__hIS\(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AcceptableResponse__new_3\(p_candidate : jl; p_tagName : jl; p_index : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AcceptableResponse__clinit\;
    this := jnew(jcid_AcceptableResponse, jsize_AcceptableResponse);
    jdisc := \AcceptableResponse__init_3\(this, p_candidate, p_tagName, p_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

