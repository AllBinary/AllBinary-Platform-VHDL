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
-- jpackage org.allbinary.graphics.paint
-- jclass ProcessPaintableSingletonFactory extends Object
variable \ProcessPaintableSingletonFactory__sinit\ : jl := 0;
variable \ProcessPaintableSingletonFactory__sv_SINGLETON\ : jl := 0;
impure function \ProcessPaintableSingletonFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProcessPaintableSingletonFactory__clinit\;
    return \ProcessPaintableSingletonFactory__sv_SINGLETON\;
end function;
impure function \ProcessPaintableSingletonFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProcessPaintableSingletonFactory__clinit\;
    \ProcessPaintableSingletonFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \ProcessPaintableSingletonFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProcessPaintableSingletonFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ProcessPaintableSingletonFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ProcessPaintableSingletonFactory__sv_SINGLETON\ := \ProcessPaintable__new_0\;
    return 0;
end function;
impure function \ProcessPaintableSingletonFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ProcessPaintableSingletonFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProcessPaintableSingletonFactory__initFields\(this);
    return 0;
end function;
impure function \ProcessPaintableSingletonFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProcessPaintableSingletonFactory__clinit\;
    this := jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory);
    jdisc := \ProcessPaintableSingletonFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProcessPaintableSingletonFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProcessPaintableSingletonFactory__clinit\;
    return \ProcessPaintableSingletonFactory__sget_SINGLETON\;
    return 0;
end function;

