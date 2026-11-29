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
-- jpackage org.allbinary.game.health
-- jclass HealthBarAnimation extends Animation
-- jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
variable \HealthBarAnimation__sinit\ : jl := 0;
impure function \HealthBarAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealthBarAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \HealthBarAnimation__sinit\ := 1;
    jdisc := \Animation__clinit\;
    return 0;
end function;
impure function \HealthBarAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HealthBarAnimation__uset_basicColorFactory\(this, \BasicColorFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HealthBarAnimation__init_2\(this : jl; p_layerInterface : jl; p_location : jl) return jl is
    variable l_layerInterface : jl;
    variable l_location : jl;
    variable jdisc : jl;
    variable l_basicHudFactory : jl;
begin
    l_layerInterface := p_layerInterface;
    l_location := p_location;
    jdisc := \Animation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HealthBarAnimation__initFields\(this);
    jdisc := \HealthBarAnimation__uset_allbinaryLayer\(this, l_layerInterface);
    jdisc := \HealthBarAnimation__uset_location\(this, l_location);
    l_basicHudFactory := \BasicHudFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if ((\HealthBarAnimation__uget_location\(this) /= jgetf_TOPLEFT(l_basicHudFactory)) and (\HealthBarAnimation__uget_location\(this) /= jgetf_BOTTOMLEFT(l_basicHudFactory))) then
        jdisc := jthrow(\Exception__new_1\(jr_str("Location Not Valid")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getWidth_0(l_layerInterface) > 40) then
        jdisc := \HealthBarAnimation__uset_thickness\(this, 3);
    elsif (jm_getWidth_0(l_layerInterface) > 20) then
        jdisc := \HealthBarAnimation__uset_thickness\(this, 2);
    else
        jdisc := \HealthBarAnimation__uset_thickness\(this, 1);
    end if;
    return 0;
end function;
impure function \HealthBarAnimation__new_2\(p_layerInterface : jl; p_location : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealthBarAnimation__clinit\;
    this := jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation);
    jdisc := \HealthBarAnimation__init_2\(this, p_layerInterface, p_location);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HealthBarAnimation__m_onHealthChange_1__pI\(this : jl; p_newX2 : jl) return jl is
    variable l_newX2 : jl;
    variable jdisc : jl;
    variable l_quarter : jl;
begin
    l_newX2 := p_newX2;
    jdisc := \HealthBarAnimation__uset_x2\(this, l_newX2);
    l_quarter := (jishr(jm_getWidth_0(\HealthBarAnimation__uget_allbinaryLayer\(this)), 2));
    if (jexc /= 0) then
        return 0;
    end if;
    if (\HealthBarAnimation__uget_x2\(this) > ji((l_quarter * 3))) then
        jdisc := \HealthBarAnimation__uset_basicColor\(this, jgetf_GREEN(\HealthBarAnimation__uget_basicColorFactory\(this)));
        jdisc := \HealthBarAnimation__uset_colorP\(this, jm_intValue_0(\HealthBarAnimation__uget_basicColor\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\HealthBarAnimation__uget_x2\(this) > ji((l_quarter * 2))) then
        jdisc := \HealthBarAnimation__uset_basicColor\(this, jgetf_YELLOW(\HealthBarAnimation__uget_basicColorFactory\(this)));
        jdisc := \HealthBarAnimation__uset_colorP\(this, jm_intValue_0(\HealthBarAnimation__uget_basicColor\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\HealthBarAnimation__uget_x2\(this) > l_quarter) then
        jdisc := \HealthBarAnimation__uset_basicColor\(this, jgetf_ORANGE(\HealthBarAnimation__uget_basicColorFactory\(this)));
        jdisc := \HealthBarAnimation__uset_colorP\(this, jm_intValue_0(\HealthBarAnimation__uget_basicColor\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \HealthBarAnimation__uset_basicColor\(this, jgetf_RED(\HealthBarAnimation__uget_basicColorFactory\(this)));
        jdisc := \HealthBarAnimation__uset_colorP\(this, jm_intValue_0(\HealthBarAnimation__uget_basicColor\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \HealthBarAnimation__m_getY_0\(this : jl) return jl is
    variable l_basicHudFactory : jl;
begin
    l_basicHudFactory := \BasicHudFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\HealthBarAnimation__uget_location\(this) = jgetf_TOPLEFT(l_basicHudFactory)) then
        return ji((jm_getY_0(jm_getViewPosition_0(\HealthBarAnimation__uget_allbinaryLayer\(this))) - 4));
    elsif (\HealthBarAnimation__uget_location\(this) = jgetf_BOTTOMLEFT(l_basicHudFactory)) then
        return ji((jm_getY2_0(jm_getViewPosition_0(\HealthBarAnimation__uget_allbinaryLayer\(this))) + 4));
    end if;
    return ((-1));
    return 0;
end function;

