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
-- jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
variable \InitUpdatePaintable__sinit\ : jl := 0;
impure function \InitUpdatePaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitUpdatePaintable__sinit\ /= 0) then
        return 0;
    end if;
    \InitUpdatePaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \InitUpdatePaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InitUpdatePaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitUpdatePaintable__initFields\(this);
    return 0;
end function;
impure function \InitUpdatePaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitUpdatePaintable__clinit\;
    this := jnew(jcid_InitUpdatePaintable, jsize_InitUpdatePaintable);
    jdisc := \InitUpdatePaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitUpdatePaintable__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InitUpdatePaintable__m_update_0\(this : jl) return jl is
begin
    return 0;
end function;

