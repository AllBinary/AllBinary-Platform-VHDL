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
-- jclass TouchFeatureFactory extends Object
-- jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
variable \TouchFeatureFactory__sinit\ : jl := 0;
variable \TouchFeatureFactory__sv_instance\ : jl := 0;
impure function \TouchFeatureFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchFeatureFactory__clinit\;
    return \TouchFeatureFactory__sv_instance\;
end function;
impure function \TouchFeatureFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchFeatureFactory__clinit\;
    \TouchFeatureFactory__sv_instance\ := v;
    return v;
end function;
impure function \TouchFeatureFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchFeatureFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchFeatureFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TouchFeatureFactory__sv_instance\ := \TouchFeatureFactory__new_0\;
    return 0;
end function;
impure function \TouchFeatureFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchFeatureFactory__uset_TOUCH_ENABLED\(this, \TouchFeature__new_1\(jr_str("Touch Enabled")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS\(this, \TouchFeature__new_1\(jr_str("Show")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS\(this, \TouchFeature__new_1\(jr_str("Auto Hide (One Level)")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS\(this, \TouchFeature__new_1\(jr_str("Hide")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchFeatureFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchFeatureFactory__clinit\;
    return \TouchFeatureFactory__sget_instance\;
    return 0;
end function;
impure function \TouchFeatureFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchFeatureFactory__initFields\(this);
    return 0;
end function;
impure function \TouchFeatureFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchFeatureFactory__clinit\;
    this := jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory);
    jdisc := \TouchFeatureFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

