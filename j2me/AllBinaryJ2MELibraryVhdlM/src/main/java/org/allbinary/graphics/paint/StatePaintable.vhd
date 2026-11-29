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
-- jclass StatePaintable extends Paintable implements StateControlledInterface
variable \StatePaintable__sinit\ : jl := 0;
impure function \StatePaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StatePaintable__sinit\ /= 0) then
        return 0;
    end if;
    \StatePaintable__sinit\ := 1;
    jdisc := \Paintable__clinit\;
    return 0;
end function;
impure function \StatePaintable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StatePaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Paintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StatePaintable__initFields\(this);
    return 0;
end function;
impure function \StatePaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StatePaintable__clinit\;
    this := jnew(jcid_StatePaintable, jsize_StatePaintable);
    jdisc := \StatePaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StatePaintable__m_setState_1__pI\(this : jl; p_state : jl) return jl is
    variable l_state : jl;
begin
    l_state := p_state;
    return 0;
end function;

