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
-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeEvent extends Object
variable \ShakeEvent__sinit\ : jl := 0;
impure function \ShakeEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ShakeEvent__sinit\ /= 0) then
        return 0;
    end if;
    \ShakeEvent__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ShakeEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ShakeEvent__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ShakeEvent__initFields\(this);
    return 0;
end function;
impure function \ShakeEvent__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ShakeEvent__clinit\;
    this := jnew(jcid_ShakeEvent, jsize_ShakeEvent);
    jdisc := \ShakeEvent__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

