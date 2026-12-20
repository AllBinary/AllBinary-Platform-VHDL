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
-- jpackage org.allbinary.game.tracking
-- jclass Tracking extends Object
variable \Tracking__sinit\ : jl := 0;
impure function \Tracking__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Tracking__sinit\ /= 0) then
        return 0;
    end if;
    \Tracking__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Tracking__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Tracking__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Tracking__initFields\(this);
    return 0;
end function;
impure function \Tracking__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Tracking__clinit\;
    this := jnew(jcid_Tracking, jsize_Tracking);
    jdisc := \Tracking__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Tracking__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

