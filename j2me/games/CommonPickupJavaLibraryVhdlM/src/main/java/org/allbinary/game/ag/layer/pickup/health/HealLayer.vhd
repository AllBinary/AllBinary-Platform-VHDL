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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
variable \HealLayer__sinit\ : jl := 0;
impure function \HealLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealLayer__sinit\ /= 0) then
        return 0;
    end if;
    \HealLayer__sinit\ := 1;
    jdisc := \AllBinaryLayer__clinit\;
    return 0;
end function;
impure function \HealLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HealLayer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryLayer__init_3\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), 0, 0), \ViewPosition__s_getInstanceD_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealLayer__initFields\(this);
    return 0;
end function;
impure function \HealLayer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealLayer__clinit\;
    this := jnew(jcid_HealLayer, jsize_HealLayer);
    jdisc := \HealLayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealLayer__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
begin
    l_graphics := p_graphics;
    return 0;
end function;
impure function \HealLayer__m_visit_1__pO__xHealthInterface\(this : jl; p_healthInterface : jl) return jl is
    variable l_healthInterface : jl;
    variable jdisc : jl;
begin
    l_healthInterface := p_healthInterface;
    if jt(jm_isAlive_0(l_healthInterface)) then
        jdisc := jm_healMax_0(l_healthInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_putF_3__hSOS\(\HealLayer__uget_logUtil\(this), jr_str("Heal attempt on dead: Does not currently occur"), this, jr_str("visit"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

