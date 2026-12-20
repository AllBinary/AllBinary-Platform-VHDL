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
-- jpackage org.allbinary.game.configuration.event
-- jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
variable \ChangedGameFeatureListener__sinit\ : jl := 0;
variable \ChangedGameFeatureListener__sv_gameFeatureListener\ : jl := 0;
impure function \ChangedGameFeatureListener__sget_gameFeatureListener\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedGameFeatureListener__clinit\;
    return \ChangedGameFeatureListener__sv_gameFeatureListener\;
end function;
impure function \ChangedGameFeatureListener__sset_gameFeatureListener\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedGameFeatureListener__clinit\;
    \ChangedGameFeatureListener__sv_gameFeatureListener\ := v;
    return v;
end function;
impure function \ChangedGameFeatureListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ChangedGameFeatureListener__sinit\ /= 0) then
        return 0;
    end if;
    \ChangedGameFeatureListener__sinit\ := 1;
    jdisc := \BaseChangedGameFeatureListener__clinit\;
    \ChangedGameFeatureListener__sv_gameFeatureListener\ := \ChangedGameFeatureListener__new_0\;
    return 0;
end function;
impure function \ChangedGameFeatureListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ChangedGameFeatureListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseChangedGameFeatureListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ChangedGameFeatureListener__initFields\(this);
end function;
impure function \ChangedGameFeatureListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ChangedGameFeatureListener__clinit\;
    this := jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener);
    jdisc := \ChangedGameFeatureListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ChangedGameFeatureListener__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ChangedGameFeatureListener__clinit\;
    return \ChangedGameFeatureListener__sget_gameFeatureListener\;
    return 0;
end function;
impure function \ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration\(this : jl; p_gameConfiguration : jl) return jl is
    variable l_gameConfiguration : jl;
begin
    l_gameConfiguration := p_gameConfiguration;
    return \jm_contains_1__hO__xGameConfiguration\(\ChangedGameFeatureListener__uget_list\(this), l_gameConfiguration);
    return 0;
end function;

