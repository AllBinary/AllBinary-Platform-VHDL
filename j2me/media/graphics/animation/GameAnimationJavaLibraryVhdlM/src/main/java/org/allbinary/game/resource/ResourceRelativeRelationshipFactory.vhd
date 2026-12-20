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
-- jpackage org.allbinary.game.resource
-- jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
-- jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
variable \ResourceRelativeRelationshipFactory__sinit\ : jl := 0;
impure function \ResourceRelativeRelationshipFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ResourceRelativeRelationshipFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ResourceRelativeRelationshipFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ResourceRelativeRelationshipFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceRelativeRelationshipFactory__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceRelativeRelationshipFactory__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResourceRelativeRelationshipFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ResourceRelativeRelationshipFactory__initFields\(this);
end function;
impure function \ResourceRelativeRelationshipFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ResourceRelativeRelationshipFactory__clinit\;
    this := jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory);
    jdisc := \ResourceRelativeRelationshipFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResourceRelativeRelationshipFactory__m_init_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable jdisc : jl;
begin
    l_level := p_level;
    jdisc := \jm_setInitialized_1__hZ\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable l_listCanBeNull : jl;
begin
    l_resource := p_resource;
    l_listCanBeNull := \jm_get_1__hS\(\ResourceRelativeRelationshipFactory__uget_hashtable\(this), l_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_listCanBeNull = 0) then
        return jm_getImmutableInstance_0(\ResourceRelativeRelationshipFactory__uget_basicArrayListUtil\(this));
    end if;
    return l_listCanBeNull;
    return 0;
end function;
impure function \ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship\(this : jl; p_resource : jl; p_hardPoint : jl) return jl is
    variable l_resource : jl;
    variable l_hardPoint : jl;
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_hardPoint := p_hardPoint;
    l_list := \jm_getResourceRelativeRelationshipList_1__hS\(this, l_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_list = jm_getImmutableInstance_0(\ResourceRelativeRelationshipFactory__uget_basicArrayListUtil\(this))) then
        l_list := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_add_1__hO__xRelativeRelationship\(l_list, l_hardPoint);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO__xString_BasicArrayList\(\ResourceRelativeRelationshipFactory__uget_hashtable\(this), l_resource, l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
begin
    l_level := p_level;
    return 0;
    return 0;
end function;
impure function \ResourceRelativeRelationshipFactory__m_isFeature_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ\(this : jl; p_initialized : jl) return jl is
    variable l_initialized : jl;
    variable jdisc : jl;
begin
    l_initialized := p_initialized;
    jdisc := \ResourceRelativeRelationshipFactory__uset_initialized\(this, l_initialized);
    return 0;
end function;
impure function \ResourceRelativeRelationshipFactory__m_isInitialized_0\(this : jl) return jl is
begin
    return \ResourceRelativeRelationshipFactory__uget_initialized\(this);
    return 0;
end function;

