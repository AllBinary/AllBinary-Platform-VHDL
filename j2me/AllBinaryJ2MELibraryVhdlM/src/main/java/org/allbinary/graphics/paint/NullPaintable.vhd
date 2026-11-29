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
-- jclass NullPaintable extends Paintable
variable \NullPaintable__sinit\ : jl := 0;
variable \NullPaintable__sv_SINGLETON\ : jl := 0;
impure function \NullPaintable__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullPaintable__clinit\;
    return \NullPaintable__sv_SINGLETON\;
end function;
impure function \NullPaintable__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullPaintable__clinit\;
    \NullPaintable__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NullPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \NullPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    \NullPaintable__sv_SINGLETON\ := \NullPaintable__new_0\;
    return 0;
end function;
impure function \NullPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullPaintable__initFields\(this);
    return 0;
end function;
impure function \NullPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullPaintable__clinit\;
    this := jnew(jcid_NullPaintable, jsize_NullPaintable);
    jdisc := \NullPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullPaintable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullPaintable__clinit\;
    return \NullPaintable__sget_SINGLETON\;
    return 0;
end function;

