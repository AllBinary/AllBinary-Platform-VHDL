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
-- jpackage org.allbinary.game.ag.ai
-- jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
variable \DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit\ : jl := 0;
impure function \DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields\(this);
end function;
impure function \DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit\;
    this := jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory);
    jdisc := \DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI\(this : jl; p_diveBombAI : jl) return jl is
    variable l_diveBombAI : jl;
begin
    l_diveBombAI := p_diveBombAI;
    return \Visitor__s_getInstance_0\;
    return 0;
end function;

