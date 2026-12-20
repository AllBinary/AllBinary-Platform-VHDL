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
-- jpackage org.allbinary.game.ag.ai
-- jclass BoundBounceAI extends BasicAI
-- jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
variable \BoundBounceAI__sinit\ : jl := 0;
impure function \BoundBounceAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BoundBounceAI__sinit\ /= 0) then
        return 0;
    end if;
    \BoundBounceAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \BoundBounceAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BoundBounceAI__uset_currentRelativeAngle\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BoundBounceAI__init_4\(this : jl; p_ownerLayerInterface : jl; p_gameInput : jl; p_layerBounds : jl; p_boundsVisitorInterface : jl) return jl is
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable l_layerBounds : jl;
    variable l_boundsVisitorInterface : jl;
    variable jdisc : jl;
begin
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_layerBounds := p_layerBounds;
    l_boundsVisitorInterface := p_boundsVisitorInterface;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BoundBounceAI__initFields\(this);
    jdisc := \BoundBounceAI__uset_layerBounds\(this, l_layerBounds);
    jdisc := \BoundBounceAI__uset_boundsVisitorInterface\(this, l_boundsVisitorInterface);
    return 0;
end function;
impure function \BoundBounceAI__new_4\(p_ownerLayerInterface : jl; p_gameInput : jl; p_layerBounds : jl; p_boundsVisitorInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BoundBounceAI__clinit\;
    this := jnew(jcid_BoundBounceAI, jsize_BoundBounceAI);
    jdisc := \BoundBounceAI__init_4\(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BoundBounceAI__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_rectange : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_rectange := jm_getRectangleP_0(\BoundBounceAI__uget_layerBounds\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_drawRect_4__hIIII\(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jdisc := \jm_visit_1__hO\(\BoundBounceAI__uget_layerBounds\(this), \BoundBounceAI__uget_boundsVisitorInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

