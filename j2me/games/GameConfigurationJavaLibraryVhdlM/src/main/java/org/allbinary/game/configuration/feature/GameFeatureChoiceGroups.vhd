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
-- jclass GameFeatureChoiceGroups extends Object
-- jfield GameFeatureChoiceGroups hashtable
variable \GameFeatureChoiceGroups__sinit\ : jl := 0;
variable \GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive\ : jl := 0;
impure function \GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureChoiceGroups__clinit\;
    return \GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive\;
end function;
impure function \GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureChoiceGroups__clinit\;
    \GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive\ := v;
    return v;
end function;
variable \GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple\ : jl := 0;
impure function \GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureChoiceGroups__clinit\;
    return \GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple\;
end function;
impure function \GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureChoiceGroups__clinit\;
    \GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple\ := v;
    return v;
end function;
impure function \GameFeatureChoiceGroups__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameFeatureChoiceGroups__sinit\ /= 0) then
        return 0;
    end if;
    \GameFeatureChoiceGroups__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive\ := \GameFeatureChoiceGroups__new_0\;
    \GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple\ := \GameFeatureChoiceGroups__new_0\;
    return 0;
end function;
impure function \GameFeatureChoiceGroups__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureChoiceGroups__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameFeatureChoiceGroups__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameFeatureChoiceGroups__initFields\(this);
    return 0;
end function;
impure function \GameFeatureChoiceGroups__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameFeatureChoiceGroups__clinit\;
    this := jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups);
    jdisc := \GameFeatureChoiceGroups__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameFeatureChoiceGroups__s_getExclusiveInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureChoiceGroups__clinit\;
    return \GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive\;
    return 0;
end function;
impure function \GameFeatureChoiceGroups__s_getMultipleInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameFeatureChoiceGroups__clinit\;
    return \GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple\;
    return 0;
end function;
impure function \GameFeatureChoiceGroups__m_get_0\(this : jl) return jl is
begin
    return \GameFeatureChoiceGroups__uget_hashtable\(this);
    return 0;
end function;
impure function \GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList\(this : jl; p_name : jl; p_list : jl) return jl is
    variable l_name : jl;
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_list := p_list;
    jdisc := \jm_put_2__hSO__xString_BasicArrayList\(\GameFeatureChoiceGroups__uget_hashtable\(this), l_name, l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

