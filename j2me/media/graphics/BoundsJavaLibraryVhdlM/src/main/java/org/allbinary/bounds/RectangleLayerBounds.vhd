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
-- jpackage org.allbinary.bounds
-- jclass RectangleLayerBounds extends LayerBounds
variable \RectangleLayerBounds__sinit\ : jl := 0;
impure function \RectangleLayerBounds__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RectangleLayerBounds__sinit\ /= 0) then
        return 0;
    end if;
    \RectangleLayerBounds__sinit\ := 1;
    jdisc := \LayerBounds__clinit\;
    return 0;
end function;
impure function \RectangleLayerBounds__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RectangleLayerBounds__init_1\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    jdisc := \LayerBounds__init_1\(this, l_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RectangleLayerBounds__initFields\(this);
    return 0;
end function;
impure function \RectangleLayerBounds__new_1\(p_rectangle : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RectangleLayerBounds__clinit\;
    this := jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds);
    jdisc := \RectangleLayerBounds__init_1\(this, p_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface\(this : jl; p_boundsVisitorInterface : jl) return jl is
    variable l_boundsVisitorInterface : jl;
    variable jdisc : jl;
begin
    l_boundsVisitorInterface := p_boundsVisitorInterface;
    if (jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(\RectangleLayerBounds__uget_rectangle\(this))) then
        jdisc := jm_maxX_0(l_boundsVisitorInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getY_0(l_boundsVisitorInterface) > jm_getMaxY_0(\RectangleLayerBounds__uget_rectangle\(this))) then
        jdisc := jm_maxY_0(l_boundsVisitorInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(\RectangleLayerBounds__uget_rectangle\(this)))) then
        jdisc := jm_minX_0(l_boundsVisitorInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(\RectangleLayerBounds__uget_rectangle\(this)))) then
        jdisc := jm_minY_0(l_boundsVisitorInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

