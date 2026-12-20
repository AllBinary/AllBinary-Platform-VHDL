--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jclass RTSLayerInfoPaintable extends InitUpdatePaintable
-- jfield RTSLayerInfoPaintable initUpdatePaintable
variable \RTSLayerInfoPaintable__sinit\ : jl := 0;
impure function \RTSLayerInfoPaintable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayerInfoPaintable__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayerInfoPaintable__sinit\ := 1;
    jdisc := \InitUpdatePaintable__clinit\;
    return 0;
end function;
impure function \RTSLayerInfoPaintable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerInfoPaintable__uset_initUpdatePaintable\(this, \NullInitUpdatePaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerInfoPaintable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitUpdatePaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerInfoPaintable__initFields\(this);
    return 0;
end function;
impure function \RTSLayerInfoPaintable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayerInfoPaintable__clinit\;
    this := jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable);
    jdisc := \RTSLayerInfoPaintable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayerInfoPaintable__m_update_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_update_0(\RTSLayerInfoPaintable__uget_initUpdatePaintable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerInfoPaintable__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    jdisc := \jm_paint_1__hO__xGraphics\(\RTSLayerInfoPaintable__uget_initUpdatePaintable\(this), l_graphics);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable\(this : jl; p_hudPaintable : jl) return jl is
    variable l_hudPaintable : jl;
    variable jdisc : jl;
begin
    l_hudPaintable := p_hudPaintable;
    jdisc := \RTSLayerInfoPaintable__uset_initUpdatePaintable\(this, l_hudPaintable);
    return 0;
end function;
impure function \RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable\(this : jl; p_hudPaintable : jl) return jl is
    variable l_hudPaintable : jl;
    variable jdisc : jl;
begin
    l_hudPaintable := p_hudPaintable;
    jdisc := jm_updateSelectionInfo_0(l_hudPaintable);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerInfoPaintable__uset_initUpdatePaintable\(this, l_hudPaintable);
    return 0;
end function;

