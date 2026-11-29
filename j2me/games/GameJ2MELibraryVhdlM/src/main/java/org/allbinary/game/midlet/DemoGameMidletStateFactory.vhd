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
-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidletStateFactory extends Object
-- jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
variable \DemoGameMidletStateFactory__sinit\ : jl := 0;
variable \DemoGameMidletStateFactory__sv_STATE\ : jl := 0;
impure function \DemoGameMidletStateFactory__sget_STATE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameMidletStateFactory__clinit\;
    return \DemoGameMidletStateFactory__sv_STATE\;
end function;
impure function \DemoGameMidletStateFactory__sset_STATE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameMidletStateFactory__clinit\;
    \DemoGameMidletStateFactory__sv_STATE\ := v;
    return v;
end function;
impure function \DemoGameMidletStateFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoGameMidletStateFactory__sinit\ /= 0) then
        return 0;
    end if;
    \DemoGameMidletStateFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DemoGameMidletStateFactory__sv_STATE\ := \DemoGameMidletStateFactory__new_0\;
    return 0;
end function;
impure function \DemoGameMidletStateFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameMidletStateFactory__uset_NONE\(this, \DemoGameMidletState__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoGameMidletStateFactory__uset_START_DEMO\(this, \DemoGameMidletState__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoGameMidletStateFactory__uset_START_GAME\(this, \DemoGameMidletState__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoGameMidletStateFactory__uset_START_INPUT_MAPPING\(this, \DemoGameMidletState__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameMidletStateFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoGameMidletStateFactory__initFields\(this);
    return 0;
end function;
impure function \DemoGameMidletStateFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoGameMidletStateFactory__clinit\;
    this := jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory);
    jdisc := \DemoGameMidletStateFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoGameMidletStateFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameMidletStateFactory__clinit\;
    return \DemoGameMidletStateFactory__sget_STATE\;
    return 0;
end function;

