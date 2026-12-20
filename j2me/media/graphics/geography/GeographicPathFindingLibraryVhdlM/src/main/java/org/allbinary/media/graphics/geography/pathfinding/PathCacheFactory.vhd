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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathCacheFactory extends Object
-- jfield PathCacheFactory basicArrayListUtil hashtable
variable \PathCacheFactory__sinit\ : jl := 0;
variable \PathCacheFactory__sv_pathFactory\ : jl := 0;
impure function \PathCacheFactory__sget_pathFactory\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathCacheFactory__clinit\;
    return \PathCacheFactory__sv_pathFactory\;
end function;
impure function \PathCacheFactory__sset_pathFactory\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathCacheFactory__clinit\;
    \PathCacheFactory__sv_pathFactory\ := v;
    return v;
end function;
impure function \PathCacheFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PathCacheFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PathCacheFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PathCacheFactory__sv_pathFactory\ := \PathCacheFactory__new_0\;
    return 0;
end function;
impure function \PathCacheFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PathCacheFactory__uset_basicArrayListUtil\(this, \BasicArrayListUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathCacheFactory__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathCacheFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PathCacheFactory__initFields\(this);
    return 0;
end function;
impure function \PathCacheFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PathCacheFactory__clinit\;
    this := jnew(jcid_PathCacheFactory, jsize_PathCacheFactory);
    jdisc := \PathCacheFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PathCacheFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PathCacheFactory__clinit\;
    return \PathCacheFactory__sget_pathFactory\;
    return 0;
end function;
impure function \PathCacheFactory__m_getSize_0\(this : jl) return jl is
begin
    return jm_size_0(\PathCacheFactory__uget_hashtable\(this));
    return 0;
end function;
impure function \PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList\(this : jl; p_pathId : jl; p_list : jl) return jl is
    variable l_pathId : jl;
    variable l_list : jl;
    variable jdisc : jl;
begin
    l_pathId := p_pathId;
    l_list := p_list;
    jdisc := \jm_put_2__hOO__xInteger_BasicArrayList\(\PathCacheFactory__uget_hashtable\(this), l_pathId, l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathCacheFactory__m_remove_1__pO__xInteger\(this : jl; p_pathId : jl) return jl is
    variable l_pathId : jl;
    variable jdisc : jl;
begin
    l_pathId := p_pathId;
    jdisc := \jm_remove_1__hO__xInteger\(\PathCacheFactory__uget_hashtable\(this), l_pathId);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PathCacheFactory__m_removeAll_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\PathCacheFactory__uget_hashtable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (jm_size_0(\PathCacheFactory__uget_hashtable\(this)) > 0) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Did not clear")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PathCacheFactory__m_getOrCreate_1__pO__xInteger\(this : jl; p_pathIdInteger : jl) return jl is
    variable l_pathIdInteger : jl;
    variable l_listCanBeNull : jl;
begin
    l_pathIdInteger := p_pathIdInteger;
    l_listCanBeNull := \jm_get_1__hO__xInteger\(\PathCacheFactory__uget_hashtable\(this), l_pathIdInteger);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_listCanBeNull = 0) then
        l_listCanBeNull := jm_getImmutableInstance_0(\PathCacheFactory__uget_basicArrayListUtil\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_listCanBeNull;
    return 0;
end function;

