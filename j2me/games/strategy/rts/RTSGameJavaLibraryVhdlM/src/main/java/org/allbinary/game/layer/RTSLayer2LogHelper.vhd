--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayer2LogHelper extends Object
variable \RTSLayer2LogHelper__sinit\ : jl := 0;
variable \RTSLayer2LogHelper__sv_instance\ : jl := 0;
impure function \RTSLayer2LogHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer2LogHelper__clinit\;
    return \RTSLayer2LogHelper__sv_instance\;
end function;
impure function \RTSLayer2LogHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer2LogHelper__clinit\;
    \RTSLayer2LogHelper__sv_instance\ := v;
    return v;
end function;
impure function \RTSLayer2LogHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayer2LogHelper__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayer2LogHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RTSLayer2LogHelper__sv_instance\ := \RTSLayer2LogHelper__new_0\;
    return 0;
end function;
impure function \RTSLayer2LogHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSLayer2LogHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RTSLayer2LogHelper__initFields\(this);
end function;
impure function \RTSLayer2LogHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayer2LogHelper__clinit\;
    this := jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper);
    jdisc := \RTSLayer2LogHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayer2LogHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayer2LogHelper__clinit\;
    return \RTSLayer2LogHelper__sget_instance\;
    return 0;
end function;
impure function \RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface\(this : jl; p_pathFindingLayerInterface : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    return 0;
end function;
impure function \RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface\(this : jl; p_pathFindingLayerInterface : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    return 0;
end function;
impure function \RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface\(this : jl; p_pathFindingLayerInterface : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    return 0;
end function;
impure function \RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int\(this : jl; p_pathFindingLayerInterface : jl; p_angle : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
    variable l_angle : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    return 0;
end function;
impure function \RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int\(this : jl; p_pathFindingLayerInterface : jl; p_angle : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
    variable l_angle : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    return 0;
end function;
impure function \RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface\(this : jl; p_pathFindingLayerInterface : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    return 0;
end function;
impure function \RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int\(this : jl; p_pathFindingLayerInterface : jl; p_angle : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
    variable l_angle : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    return 0;
end function;
impure function \RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int\(this : jl; p_pathFindingLayerInterface : jl; p_angle : jl) return jl is
    variable l_pathFindingLayerInterface : jl;
    variable l_angle : jl;
begin
    l_pathFindingLayerInterface := p_pathFindingLayerInterface;
    l_angle := p_angle;
    return 0;
end function;
impure function \RTSLayer2LogHelper__m_buildingLeft_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSLayer2LogHelper__m_buildingRight_0\(this : jl) return jl is
begin
    return 0;
end function;

