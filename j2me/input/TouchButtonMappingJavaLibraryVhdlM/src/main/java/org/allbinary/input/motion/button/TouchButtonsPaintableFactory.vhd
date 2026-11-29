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
-- jclass TouchButtonsPaintableFactory extends Object
variable \TouchButtonsPaintableFactory__sinit\ : jl := 0;
impure function \TouchButtonsPaintableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonsPaintableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonsPaintableFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TouchButtonsPaintableFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonsPaintableFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TouchButtonsPaintableFactory__initFields\(this);
end function;
impure function \TouchButtonsPaintableFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonsPaintableFactory__clinit\;
    this := jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory);
    jdisc := \TouchButtonsPaintableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonsPaintableFactory__s_getInstance_1__pO\(p_basicColor : jl) return jl is
    variable jdisc : jl;
    variable l_basicColor : jl;
begin
    jdisc := \TouchButtonsPaintableFactory__clinit\;
    l_basicColor := p_basicColor;
    return \TouchButtonsPaintable__new_1\(l_basicColor);
    return 0;
end function;

