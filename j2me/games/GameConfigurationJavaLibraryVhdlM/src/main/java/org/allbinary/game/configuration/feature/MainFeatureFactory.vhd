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
-- jclass MainFeatureFactory extends Object
-- jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
variable \MainFeatureFactory__sinit\ : jl := 0;
variable \MainFeatureFactory__sv_instance\ : jl := 0;
impure function \MainFeatureFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MainFeatureFactory__clinit\;
    return \MainFeatureFactory__sv_instance\;
end function;
impure function \MainFeatureFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MainFeatureFactory__clinit\;
    \MainFeatureFactory__sv_instance\ := v;
    return v;
end function;
impure function \MainFeatureFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MainFeatureFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MainFeatureFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MainFeatureFactory__sv_instance\ := \MainFeatureFactory__new_0\;
    return 0;
end function;
impure function \MainFeatureFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MainFeatureFactory__uset_FULL_SCREEN\(this, \Feature__new_1\(jr_str("Full Screen")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MainFeatureFactory__uset_TITLE_BAR\(this, \Feature__new_1\(jr_str("Title Bar")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MainFeatureFactory__uset_STATIC\(this, \Feature__new_1\(jr_str("Static Dependent Feature")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MainFeatureFactory__uset_LOAD_ONDEMAND\(this, \Feature__new_1\(jr_str("Load OnDemand")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MainFeatureFactory__uset_LOAD_ALL\(this, \Feature__new_1\(jr_str("Load All")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MainFeatureFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MainFeatureFactory__initFields\(this);
end function;
impure function \MainFeatureFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MainFeatureFactory__clinit\;
    this := jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory);
    jdisc := \MainFeatureFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MainFeatureFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MainFeatureFactory__clinit\;
    return \MainFeatureFactory__sget_instance\;
    return 0;
end function;

