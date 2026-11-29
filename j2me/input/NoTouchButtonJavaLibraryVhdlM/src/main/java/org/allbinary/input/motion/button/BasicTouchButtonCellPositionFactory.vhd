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
-- jclass BasicTouchButtonCellPositionFactory extends Object
variable \BasicTouchButtonCellPositionFactory__sinit\ : jl := 0;
impure function \BasicTouchButtonCellPositionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicTouchButtonCellPositionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicTouchButtonCellPositionFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicTouchButtonCellPositionFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicTouchButtonCellPositionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicTouchButtonCellPositionFactory__initFields\(this);
    return 0;
end function;
impure function \BasicTouchButtonCellPositionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicTouchButtonCellPositionFactory__clinit\;
    this := jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory);
    jdisc := \BasicTouchButtonCellPositionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicTouchButtonCellPositionFactory__s_init_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicTouchButtonCellPositionFactory__clinit\;
    return 0;
end function;

