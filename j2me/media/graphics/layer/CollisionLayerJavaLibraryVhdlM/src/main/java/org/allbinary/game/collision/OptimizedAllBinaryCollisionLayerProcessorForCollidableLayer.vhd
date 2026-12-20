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
-- jpackage org.allbinary.game.collision
-- jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
variable \OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit\ : jl := 0;
impure function \OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit\ /= 0) then
        return 0;
    end if;
    \OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit\ := 1;
    jdisc := \LayerProcessor__clinit\;
    return 0;
end function;
impure function \OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerProcessor__init_1\(this, \OptimizedAllBinaryCollisionLayerManager__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields\(this);
    return 0;
end function;
impure function \OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit\;
    this := jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
    jdisc := \OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int\(this : jl; p_allBinaryLayerManager : jl; p_layerInterface : jl; p_startIndex : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable l_layerInterface : jl;
    variable l_startIndex : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_collidableBase : jl;
    variable l_layerManager : jl;
    variable l_size : jl;
    variable l_collidableInterfaceCompositeInterface2 : jl;
    variable l_collidableBase2 : jl;
    variable l_index : jl;
    variable jfirst_N70584 : boolean;
    variable jdisc : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerInterface := p_layerInterface;
    l_startIndex := p_startIndex;
    l_collidableInterfaceCompositeInterface := l_layerInterface;
    l_collidableBase := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isCollidable_1__hO__xCollidableCompositeLayer\(l_collidableBase, l_collidableInterfaceCompositeInterface)) then
        l_layerManager := jm_getLayerManager_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := jm_getSize_0(l_layerManager);
        if (jexc /= 0) then
            return 0;
        end if;
        l_collidableInterfaceCompositeInterface2 := 0;
        l_collidableBase2 := 0;
        l_index := ji((l_startIndex + 1));
        jfirst_N70584 := true;
        loop
            if (not jfirst_N70584) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N70584 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_collidableInterfaceCompositeInterface2 := \jm_getLayerAt_1__hI\(l_layerManager, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            l_collidableBase2 := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
            if (jexc /= 0) then
                exit;
            end if;
            if (jt(\jm_isCollidable_1__hO__xCollidableCompositeLayer\(l_collidableBase2, l_collidableInterfaceCompositeInterface)) and jt(\jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2))) then
                jdisc := \jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer\(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface);
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
begin
    l_layerInterface := p_layerInterface;
    if jt(jm_implmentsCollidableInterface_0(l_layerInterface)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;

