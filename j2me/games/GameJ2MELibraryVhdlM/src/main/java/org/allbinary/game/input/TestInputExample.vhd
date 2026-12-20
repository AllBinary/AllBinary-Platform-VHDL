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
-- jpackage org.allbinary.game.input
-- jclass TestInputExample extends Object implements TestInputInterface
-- jfield TestInputExample testValue
variable \TestInputExample__sinit\ : jl := 0;
impure function \TestInputExample__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TestInputExample__sinit\ /= 0) then
        return 0;
    end if;
    \TestInputExample__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TestInputExample__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestInputExample__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TestInputExample__initFields\(this);
end function;
impure function \TestInputExample__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TestInputExample__clinit\;
    this := jnew(jcid_TestInputExample, jsize_TestInputExample);
    jdisc := \TestInputExample__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TestInputExample__m_up_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestInputExample__m_down_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestInputExample__m_left_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TestInputExample__uset_testValue\(this, ji(\TestInputExample__uget_testValue\(this) + 1));
    return 0;
end function;
impure function \TestInputExample__m_right_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TestInputExample__uset_testValue\(this, ji(\TestInputExample__uget_testValue\(this) - 1));
    return 0;
end function;
impure function \TestInputExample__m_strafeLeft_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestInputExample__m_strafeRight_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TestInputExample__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \TestInputExample__m_paintThreed_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;

