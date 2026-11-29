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
-- jclass NullLocationPaintable extends LocationPaintable
variable \NullLocationPaintable__sinit\ : jl := 0;
variable \NullLocationPaintable__sv_instanceC\ : jl := 0;
impure function \NullLocationPaintable__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullLocationPaintable__clinit\;
    return \NullLocationPaintable__sv_instanceC\;
end function;
impure function \NullLocationPaintable__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullLocationPaintable__clinit\;
    \NullLocationPaintable__sv_instanceC\ := v;
    return v;
end function;
impure function \NullLocationPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullLocationPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \NullLocationPaintable__sinit\ := 1;
    jdisc := \LocationPaintable__clinit\;
    \NullLocationPaintable__sv_instanceC\ := \NullLocationPaintable__new_0\;
    return 0;
end function;
impure function \NullLocationPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullLocationPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LocationPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullLocationPaintable__initFields\(this);
end function;
impure function \NullLocationPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullLocationPaintable__clinit\;
    this := jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable);
    jdisc := \NullLocationPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullLocationPaintable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullLocationPaintable__clinit\;
    return \NullLocationPaintable__sget_instanceC\;
    return 0;
end function;

