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
-- jpackage org.allbinary.game.layer
-- jclass LevelLayersFinder extends Object
-- jfield LevelLayersFinder enumerationUtil
variable \LevelLayersFinder__sinit\ : jl := 0;
variable \LevelLayersFinder__sv_instance\ : jl := 0;
impure function \LevelLayersFinder__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LevelLayersFinder__clinit\;
    return \LevelLayersFinder__sv_instance\;
end function;
impure function \LevelLayersFinder__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LevelLayersFinder__clinit\;
    \LevelLayersFinder__sv_instance\ := v;
    return v;
end function;
impure function \LevelLayersFinder__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LevelLayersFinder__sinit\ /= 0) then
        return 0;
    end if;
    \LevelLayersFinder__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LevelLayersFinder__sv_instance\ := \LevelLayersFinder__new_0\;
    return 0;
end function;
impure function \LevelLayersFinder__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LevelLayersFinder__uset_enumerationUtil\(this, \EnumerationUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LevelLayersFinder__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LevelLayersFinder__initFields\(this);
end function;
impure function \LevelLayersFinder__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LevelLayersFinder__clinit\;
    this := jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder);
    jdisc := \LevelLayersFinder__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LevelLayersFinder__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LevelLayersFinder__clinit\;
    return \LevelLayersFinder__sget_instance\;
    return 0;
end function;
impure function \LevelLayersFinder__m_get_1__pO__xABHashtable\(this : jl; p_hashtable : jl) return jl is
    variable l_hashtable : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable l_list : jl;
    variable l_enumeration : jl;
    variable l_layerHashtableCanBeNull : jl;
    variable l_integerCanBeNull : jl;
    variable l_cachedIntegerCanBeNull : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_enumeration := jm_keys_0(l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_layerHashtableCanBeNull := 0;
    l_integerCanBeNull := 0;
    l_cachedIntegerCanBeNull := 0;
    while jt(\jm_hasMoreElements_1__hO__xEnumeration\(\LevelLayersFinder__uget_enumerationUtil\(this), l_enumeration)) loop
        l_layerHashtableCanBeNull := \jm_get_1__hO__xAny\(l_hashtable, \jm_nextElement_1__hO__xEnumeration\(\LevelLayersFinder__uget_enumerationUtil\(this), l_enumeration));
        if (jexc /= 0) then
            exit;
        end if;
        l_integerCanBeNull := \jm_get_1__hO__xAny\(l_layerHashtableCanBeNull, \Layer__sget_ID\);
        if (jexc /= 0) then
            exit;
        end if;
        l_cachedIntegerCanBeNull := \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_contains_1__hO__xInteger\(l_list, l_cachedIntegerCanBeNull))) then
            jdisc := \jm_add_1__hO__xInteger\(l_list, l_cachedIntegerCanBeNull);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_list;
    return 0;
end function;

