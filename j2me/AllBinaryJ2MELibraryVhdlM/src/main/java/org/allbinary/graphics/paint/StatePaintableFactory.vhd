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
-- jclass StatePaintableFactory extends Object
variable \StatePaintableFactory__sinit\ : jl := 0;
variable \StatePaintableFactory__sv_instance\ : jl := 0;
impure function \StatePaintableFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StatePaintableFactory__clinit\;
    return \StatePaintableFactory__sv_instance\;
end function;
impure function \StatePaintableFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StatePaintableFactory__clinit\;
    \StatePaintableFactory__sv_instance\ := v;
    return v;
end function;
impure function \StatePaintableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StatePaintableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \StatePaintableFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StatePaintableFactory__sv_instance\ := \StatePaintable__new_0\;
    return 0;
end function;
impure function \StatePaintableFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StatePaintableFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \StatePaintableFactory__initFields\(this);
end function;
impure function \StatePaintableFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StatePaintableFactory__clinit\;
    this := jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory);
    jdisc := \StatePaintableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StatePaintableFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StatePaintableFactory__clinit\;
    return \StatePaintableFactory__sget_instance\;
    return 0;
end function;

