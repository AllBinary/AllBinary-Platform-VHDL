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
-- jclass DemoGameMidletEvent extends AllBinaryEventObject
-- jfield DemoGameMidletEvent demoGameMidletState
variable \DemoGameMidletEvent__sinit\ : jl := 0;
impure function \DemoGameMidletEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoGameMidletEvent__sinit\ /= 0) then
        return 0;
    end if;
    \DemoGameMidletEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \DemoGameMidletEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DemoGameMidletEvent__init_2\(this : jl; p_anyType : jl; p_demoGameMidletState : jl) return jl is
    variable l_anyType : jl;
    variable l_demoGameMidletState : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    l_demoGameMidletState := p_demoGameMidletState;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoGameMidletEvent__initFields\(this);
    jdisc := \DemoGameMidletEvent__uset_demoGameMidletState\(this, l_demoGameMidletState);
    return 0;
end function;
impure function \DemoGameMidletEvent__new_2\(p_anyType : jl; p_demoGameMidletState : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoGameMidletEvent__clinit\;
    this := jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent);
    jdisc := \DemoGameMidletEvent__init_2\(this, p_anyType, p_demoGameMidletState);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoGameMidletEvent__m_init_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \jm_setSource_1__hO__xAny\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState\(this : jl; p_demoGameMidletState : jl) return jl is
    variable l_demoGameMidletState : jl;
    variable jdisc : jl;
begin
    l_demoGameMidletState := p_demoGameMidletState;
    jdisc := \DemoGameMidletEvent__uset_demoGameMidletState\(this, l_demoGameMidletState);
    return 0;
end function;
impure function \DemoGameMidletEvent__m_getDemoGameMidletState_0\(this : jl) return jl is
begin
    return \DemoGameMidletEvent__uget_demoGameMidletState\(this);
    return 0;
end function;

