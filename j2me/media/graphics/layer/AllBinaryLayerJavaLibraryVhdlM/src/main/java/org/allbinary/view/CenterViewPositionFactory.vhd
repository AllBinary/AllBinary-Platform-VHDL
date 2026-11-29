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
-- jpackage org.allbinary.view
-- jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
variable \CenterViewPositionFactory__sinit\ : jl := 0;
impure function \CenterViewPositionFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CenterViewPositionFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CenterViewPositionFactory__sinit\ := 1;
    jdisc := \CenterStaticViewPositionFactory__clinit\;
    return 0;
end function;
impure function \CenterViewPositionFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CenterViewPositionFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CenterStaticViewPositionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CenterViewPositionFactory__initFields\(this);
end function;
impure function \CenterViewPositionFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CenterViewPositionFactory__clinit\;
    this := jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory);
    jdisc := \CenterViewPositionFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

