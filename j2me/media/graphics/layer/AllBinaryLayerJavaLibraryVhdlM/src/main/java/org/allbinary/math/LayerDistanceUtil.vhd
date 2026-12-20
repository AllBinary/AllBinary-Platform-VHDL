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
-- jpackage org.allbinary.math
-- jclass LayerDistanceUtil extends Object
-- jfield LayerDistanceUtil mathUtil
variable \LayerDistanceUtil__sinit\ : jl := 0;
variable \LayerDistanceUtil__sv_instance\ : jl := 0;
impure function \LayerDistanceUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerDistanceUtil__clinit\;
    return \LayerDistanceUtil__sv_instance\;
end function;
impure function \LayerDistanceUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerDistanceUtil__clinit\;
    \LayerDistanceUtil__sv_instance\ := v;
    return v;
end function;
impure function \LayerDistanceUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerDistanceUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LayerDistanceUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LayerDistanceUtil__sv_instance\ := \LayerDistanceUtil__new_0\;
    return 0;
end function;
impure function \LayerDistanceUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerDistanceUtil__uset_mathUtil\(this, \MathUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerDistanceUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LayerDistanceUtil__initFields\(this);
end function;
impure function \LayerDistanceUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerDistanceUtil__clinit\;
    this := jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil);
    jdisc := \LayerDistanceUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerDistanceUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerDistanceUtil__clinit\;
    return \LayerDistanceUtil__sget_instance\;
    return 0;
end function;
impure function \LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer\(this : jl; p_layerInterface : jl; p_layerInterface2 : jl) return jl is
    variable l_layerInterface : jl;
    variable l_layerInterface2 : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_layerInterface := p_layerInterface;
    l_layerInterface2 := p_layerInterface2;
    l_dx := ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_dy := ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_sqrt_1__hI\(\LayerDistanceUtil__uget_mathUtil\(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))));
    return 0;
end function;
impure function \LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer\(this : jl; p_layerInterface : jl; p_layerInterface2 : jl) return jl is
    variable l_layerInterface : jl;
    variable l_layerInterface2 : jl;
    variable l_dx : jl;
    variable l_dy : jl;
    variable l_dz : jl;
begin
    l_layerInterface := p_layerInterface;
    l_layerInterface2 := p_layerInterface2;
    l_dx := ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_dy := ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_dz := ji(((ji((jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface)))) - (ji((jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_sqrt_1__hI\(\LayerDistanceUtil__uget_mathUtil\(this), ji((ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))) + (ji((l_dz * l_dz))))));
    return 0;
end function;
impure function \LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint\(this : jl; p_layerInterface : jl; p_point : jl) return jl is
    variable l_layerInterface : jl;
    variable l_point : jl;
    variable l_dx : jl;
    variable l_dy : jl;
begin
    l_layerInterface := p_layerInterface;
    l_point := p_point;
    l_dx := ji((jm_getXP_0(l_layerInterface) - jm_getX_0(l_point)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_dy := ji((jm_getYP_0(l_layerInterface) - jm_getY_0(l_point)));
    if (jexc /= 0) then
        return 0;
    end if;
    return \jm_sqrt_1__hI\(\LayerDistanceUtil__uget_mathUtil\(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))));
    return 0;
end function;

