--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutPaintableFactory extends Object
-- jfield AboutPaintableFactory paintableArray
variable \AboutPaintableFactory__sinit\ : jl := 0;
variable \AboutPaintableFactory__sv_instance\ : jl := 0;
impure function \AboutPaintableFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AboutPaintableFactory__clinit\;
    return \AboutPaintableFactory__sv_instance\;
end function;
impure function \AboutPaintableFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AboutPaintableFactory__clinit\;
    \AboutPaintableFactory__sv_instance\ := v;
    return v;
end function;
impure function \AboutPaintableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AboutPaintableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AboutPaintableFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AboutPaintableFactory__sv_instance\ := \AboutPaintableFactory__new_0\;
    return 0;
end function;
impure function \AboutPaintableFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AboutPaintableFactory__uset_paintableArray\(this, jr_arrayOf(jl_vec'(0 => \NullPaintable__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AboutPaintableFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AboutPaintableFactory__initFields\(this);
end function;
impure function \AboutPaintableFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AboutPaintableFactory__clinit\;
    this := jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory);
    jdisc := \AboutPaintableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AboutPaintableFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AboutPaintableFactory__clinit\;
    return \AboutPaintableFactory__sget_instance\;
    return 0;
end function;

