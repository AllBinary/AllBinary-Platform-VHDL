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
-- jclass LayerCollisionUtil extends Object
-- jfield LayerCollisionUtil collisionProcessor
variable \LayerCollisionUtil__sinit\ : jl := 0;
variable \LayerCollisionUtil__sv_instance\ : jl := 0;
impure function \LayerCollisionUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerCollisionUtil__clinit\;
    return \LayerCollisionUtil__sv_instance\;
end function;
impure function \LayerCollisionUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerCollisionUtil__clinit\;
    \LayerCollisionUtil__sv_instance\ := v;
    return v;
end function;
impure function \LayerCollisionUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerCollisionUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LayerCollisionUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LayerCollisionUtil__sv_instance\ := \LayerCollisionUtil__new_0\;
    return 0;
end function;
impure function \LayerCollisionUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LayerCollisionUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerCollisionUtil__clinit\;
    return \LayerCollisionUtil__sget_instance\;
    return 0;
end function;
impure function \LayerCollisionUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_features : jl;
    variable l_gameFeatureFactory : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerCollisionUtil__initFields\(this);
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_gameFeatureFactory := \GameFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jm_isAnyThreed_0(\OpenGLFeatureUtil__s_getInstance_0\)) and jt(jnot(\jm_isFeature_1__hU\(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory))))) then
        jdisc := \LayerCollisionUtil__uset_collisionProcessor\(this, \CollisionThreedProcessor__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \LayerCollisionUtil__uset_collisionProcessor\(this, \Collision2DProcessor__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \LayerCollisionUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerCollisionUtil__clinit\;
    this := jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil);
    jdisc := \LayerCollisionUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer\(this : jl; p_myLayer : jl; p_myLayer2 : jl) return jl is
    variable l_myLayer : jl;
    variable l_myLayer2 : jl;
begin
    l_myLayer := p_myLayer;
    l_myLayer2 := p_myLayer2;
    return \jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer\(\LayerCollisionUtil__uget_collisionProcessor\(this), l_myLayer, l_myLayer2);
    return 0;
end function;

