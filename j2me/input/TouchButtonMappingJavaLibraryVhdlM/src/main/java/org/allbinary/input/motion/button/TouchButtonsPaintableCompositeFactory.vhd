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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableCompositeFactory extends Object
variable \TouchButtonsPaintableCompositeFactory__sinit\ : jl := 0;
impure function \TouchButtonsPaintableCompositeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonsPaintableCompositeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonsPaintableCompositeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TouchButtonsPaintableCompositeFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonsPaintableCompositeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TouchButtonsPaintableCompositeFactory__initFields\(this);
end function;
impure function \TouchButtonsPaintableCompositeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonsPaintableCompositeFactory__clinit\;
    this := jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory);
    jdisc := \TouchButtonsPaintableCompositeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO\(p_inputMappingInterface : jl; p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable l_inputMappingInterface : jl;
    variable l_basicColor : jl;
begin
    jdisc := \TouchButtonsPaintableCompositeFactory__clinit\;
    l_inputMappingInterface := p_inputMappingInterface;
    l_basicColor := p_basicColor;
    return \TouchButtonsPaintableComposite__new_2\(l_inputMappingInterface, l_basicColor);
    return 0;
end function;

