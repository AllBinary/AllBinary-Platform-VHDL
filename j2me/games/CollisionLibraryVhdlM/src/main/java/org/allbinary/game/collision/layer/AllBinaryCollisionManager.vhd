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
-- jpackage org.allbinary.game.collision.layer
-- jclass AllBinaryCollisionManager extends Object
variable \AllBinaryCollisionManager__sinit\ : jl := 0;
variable \AllBinaryCollisionManager__sv_allBinaryCollisionManager\ : jl := 0;
impure function \AllBinaryCollisionManager__sget_allBinaryCollisionManager\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryCollisionManager__clinit\;
    return \AllBinaryCollisionManager__sv_allBinaryCollisionManager\;
end function;
impure function \AllBinaryCollisionManager__sset_allBinaryCollisionManager\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryCollisionManager__clinit\;
    \AllBinaryCollisionManager__sv_allBinaryCollisionManager\ := v;
    return v;
end function;
impure function \AllBinaryCollisionManager__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryCollisionManager__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryCollisionManager__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AllBinaryCollisionManager__sv_allBinaryCollisionManager\ := \AllBinaryCollisionManager__new_0\;
    return 0;
end function;
impure function \AllBinaryCollisionManager__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AllBinaryCollisionManager__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryCollisionManager__initFields\(this);
    return 0;
end function;
impure function \AllBinaryCollisionManager__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryCollisionManager__clinit\;
    this := jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager);
    jdisc := \AllBinaryCollisionManager__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryCollisionManager__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryCollisionManager__clinit\;
    return \AllBinaryCollisionManager__sget_allBinaryCollisionManager\;
    return 0;
end function;
impure function \AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int\(this : jl; p_layerManager : jl; p_collidableInterfaceCompositeInterface : jl; p_startIndex : jl) return jl is
    variable l_layerManager : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_startIndex : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N69978 : boolean;
    variable l_collidableInterfaceCompositeInterface2 : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_startIndex := p_startIndex;
    l_size := jm_getSize_0(l_layerManager);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((l_startIndex + 1));
    jfirst_N69978 := true;
    loop
        if (not jfirst_N69978) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69978 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_collidableInterfaceCompositeInterface2 := \jm_getLayerAt_1__hI\(l_layerManager, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface\(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface\(this : jl; p_layerManager : jl; p_collidableInterfaceCompositeInterface : jl; p_collidableInterfaceCompositeInterface2 : jl) return jl is
    variable l_layerManager : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_collidableInterfaceCompositeInterface2 : jl;
    variable l_collidableBase2 : jl;
    variable l_collidableBase : jl;
    variable jdisc : jl;
begin
    l_layerManager := p_layerManager;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_collidableInterfaceCompositeInterface2 := p_collidableInterfaceCompositeInterface2;
    l_collidableBase2 := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_collidableBase := jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isCollidable_1__hO__xCollidableCompositeLayer\(l_collidableBase2, l_collidableInterfaceCompositeInterface)) then
        if jt(\jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)) then
            jdisc := \jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface\(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;

