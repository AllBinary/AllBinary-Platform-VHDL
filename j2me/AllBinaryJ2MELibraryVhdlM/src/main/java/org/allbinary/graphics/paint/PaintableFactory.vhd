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
-- jclass PaintableFactory extends Object
variable \PaintableFactory__sinit\ : jl := 0;
impure function \PaintableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PaintableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PaintableFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \PaintableFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PaintableFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PaintableFactory__initFields\(this);
end function;
impure function \PaintableFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PaintableFactory__clinit\;
    this := jnew(jcid_PaintableFactory, jsize_PaintableFactory);
    jdisc := \PaintableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PaintableFactory__m_getInstance_0\(this : jl) return jl is
begin
    return \NullPaintable__s_getInstance_0\;
    return 0;
end function;

