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
-- jclass ProcessPaintable extends Paintable
variable \ProcessPaintable__sinit\ : jl := 0;
impure function \ProcessPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProcessPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \ProcessPaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \ProcessPaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ProcessPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ProcessPaintable__initFields\(this);
end function;
impure function \ProcessPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProcessPaintable__clinit\;
    this := jnew(jcid_ProcessPaintable, jsize_ProcessPaintable);
    jdisc := \ProcessPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProcessPaintable__m_process_0\(this : jl) return jl is
begin
    return 0;
end function;

