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
-- jpackage org.allbinary.game.ai
-- jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
-- jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
variable \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit\ : jl := 0;
variable \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON\ : jl := 0;
impure function \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit\;
    return \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON\;
end function;
impure function \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit\;
    \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON\ := \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0\;
    return 0;
end function;
impure function \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list\(this, jm_getImmutableInstance_0(\BasicArrayListUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields\(this);
end function;
impure function \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit\;
    this := jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory);
    jdisc := \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit\;
    return \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable\(this : jl; p_hashtable : jl) return jl is
    variable l_hashtable : jl;
    variable l_typeInteger : jl;
    variable l_type : jl;
    variable l_artificialIntelligenceInterfaceFactoryInterface : jl;
begin
    l_hashtable := p_hashtable;
    l_typeInteger := \jm_get_1__hO__xAny\(l_hashtable, \BasicAI__sget_ID\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_type := jm_intValue_0(l_typeInteger);
    if (jexc /= 0) then
        return 0;
    end if;
    l_artificialIntelligenceInterfaceFactoryInterface := jr_aget(jgetf_objectArray(\ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list\(this)), ji((l_type - 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_artificialIntelligenceInterfaceFactoryInterface;
    return 0;
end function;
impure function \ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface\(this : jl; p_artificialIntelligenceInterfaceFactoryInterface : jl) return jl is
    variable l_artificialIntelligenceInterfaceFactoryInterface : jl;
    variable jdisc : jl;
begin
    l_artificialIntelligenceInterfaceFactoryInterface := p_artificialIntelligenceInterfaceFactoryInterface;
    jdisc := \jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface\(\ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list\(this), l_artificialIntelligenceInterfaceFactoryInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

