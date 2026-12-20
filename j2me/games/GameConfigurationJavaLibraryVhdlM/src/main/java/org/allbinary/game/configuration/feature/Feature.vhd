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
-- jpackage org.allbinary.game.configuration.feature
-- jclass Feature extends Object
-- jfield Feature name
variable \Feature__sinit\ : jl := 0;
variable \Feature__sv_hashtable\ : jl := 0;
impure function \Feature__sget_hashtable\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Feature__clinit\;
    return \Feature__sv_hashtable\;
end function;
impure function \Feature__sset_hashtable\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Feature__clinit\;
    \Feature__sv_hashtable\ := v;
    return v;
end function;
impure function \Feature__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Feature__sinit\ /= 0) then
        return 0;
    end if;
    \Feature__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Feature__sv_hashtable\ := jm_createHashtable_0(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \Feature__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Feature__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Feature__initFields\(this);
    jdisc := \Feature__uset_name\(this, l_name);
    jdisc := \Feature__s_add_2__hSO\(l_name, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO\(\ChangedGameFeatureListener__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Feature__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Feature__clinit\;
    this := jnew(jcid_Feature, jsize_Feature);
    jdisc := \Feature__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Feature__s_getInstance_1__pS\(p_name : jl) return jl is
    variable jdisc : jl;
    variable l_name : jl;
begin
    jdisc := \Feature__clinit\;
    l_name := p_name;
    return \jm_get_1__hS\(\Feature__sget_hashtable\, l_name);
    return 0;
end function;
impure function \Feature__s_add_2__pSO\(p_name : jl; p_gameFeature : jl) return jl is
    variable jdisc : jl;
    variable l_name : jl;
    variable l_gameFeature : jl;
begin
    jdisc := \Feature__clinit\;
    l_name := p_name;
    l_gameFeature := p_gameFeature;
    jdisc := \jm_put_2__hSO__xString_Feature\(\Feature__sget_hashtable\, l_name, l_gameFeature);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Feature__m_toString_0\(this : jl) return jl is
begin
    return jm_getName_0(this);
    return 0;
end function;
impure function \Feature__m_getName_0\(this : jl) return jl is
begin
    return \Feature__uget_name\(this);
    return 0;
end function;

