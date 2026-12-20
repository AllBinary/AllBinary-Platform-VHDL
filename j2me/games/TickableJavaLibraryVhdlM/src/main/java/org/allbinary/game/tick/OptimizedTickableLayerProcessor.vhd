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
-- jpackage org.allbinary.game.tick
-- jclass OptimizedTickableLayerProcessor extends LayerProcessor
variable \OptimizedTickableLayerProcessor__sinit\ : jl := 0;
impure function \OptimizedTickableLayerProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OptimizedTickableLayerProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \OptimizedTickableLayerProcessor__sinit\ := 1;
    jdisc := \LayerProcessor__clinit\;
    return 0;
end function;
impure function \OptimizedTickableLayerProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OptimizedTickableLayerProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerProcessor__init_1\(this, \OptimizedTickableLayerManager__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OptimizedTickableLayerProcessor__initFields\(this);
    return 0;
end function;
impure function \OptimizedTickableLayerProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OptimizedTickableLayerProcessor__clinit\;
    this := jnew(jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor);
    jdisc := \OptimizedTickableLayerProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OptimizedTickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int\(this : jl; p_allBinaryLayerManager : jl; p_layerInterface : jl; p_index : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_layerInterface : jl;
    variable l_index : jl;
    variable l_tickableInterface : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    l_tickableInterface := l_layerInterface;
    jdisc := \jm_processTick_1__hO__xAllBinaryLayerManager\(l_tickableInterface, l_allBinaryLayerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
begin
    l_layerInterface := p_layerInterface;
    if jt(jm_implmentsTickableInterface_0(l_layerInterface)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;

