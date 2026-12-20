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
-- jclass DemoSetup extends Object
variable \DemoSetup__sinit\ : jl := 0;
impure function \DemoSetup__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoSetup__sinit\ /= 0) then
        return 0;
    end if;
    \DemoSetup__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DemoSetup__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DemoSetup__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DemoSetup__initFields\(this);
end function;
impure function \DemoSetup__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoSetup__clinit\;
    this := jnew(jcid_DemoSetup, jsize_DemoSetup);
    jdisc := \DemoSetup__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoSetup__m_init_1__pO__xGameMidlet\(this : jl; p_gameMidlet : jl) return jl is
    variable l_gameMidlet : jl;
begin
    l_gameMidlet := p_gameMidlet;
    return 0;
end function;

