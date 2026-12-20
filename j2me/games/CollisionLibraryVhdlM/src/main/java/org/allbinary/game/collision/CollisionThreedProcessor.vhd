-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.collision
-- jclass CollisionThreedProcessor extends CollisionProcessor
variable \CollisionThreedProcessor__sinit\ : jl := 0;
impure function \CollisionThreedProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollisionThreedProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \CollisionThreedProcessor__sinit\ := 1;
    jdisc := \CollisionProcessor__clinit\;
    return 0;
end function;
impure function \CollisionThreedProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollisionThreedProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollisionProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CollisionThreedProcessor__initFields\(this);
end function;
impure function \CollisionThreedProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollisionThreedProcessor__clinit\;
    this := jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor);
    jdisc := \CollisionThreedProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer\(this : jl; p_myLayer : jl; p_myLayer2 : jl) return jl is
    variable l_myLayer : jl;
    variable l_myLayer2 : jl;
begin
    l_myLayer := p_myLayer;
    l_myLayer2 := p_myLayer2;
    if ((((((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)) or (jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))) or (jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))) or (jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))) or (jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer))) or (jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer))) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;

