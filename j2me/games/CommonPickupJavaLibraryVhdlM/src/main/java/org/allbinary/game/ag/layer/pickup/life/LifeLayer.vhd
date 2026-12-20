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
-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
variable \LifeLayer__sinit\ : jl := 0;
impure function \LifeLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LifeLayer__sinit\ /= 0) then
        return 0;
    end if;
    \LifeLayer__sinit\ := 1;
    jdisc := \AllBinaryLayer__clinit\;
    return 0;
end function;
impure function \LifeLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LifeLayer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryLayer__init_3\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), 0, 0), \ViewPosition__s_getInstanceD_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LifeLayer__initFields\(this);
    return 0;
end function;
impure function \LifeLayer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LifeLayer__clinit\;
    this := jnew(jcid_LifeLayer, jsize_LifeLayer);
    jdisc := \LifeLayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LifeLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \LifeLayer__m_visit_1__pO__xLife\(this : jl; p_lifeInterface : jl) return jl is
    variable l_lifeInterface : jl;
    variable jdisc : jl;
begin
    l_lifeInterface := p_lifeInterface;
    jdisc := \jm_add_1__hI\(l_lifeInterface, jr_i16(1));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

