-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.collision
-- jclass Collision2DProcessor extends CollisionProcessor
variable \Collision2DProcessor__sinit\ : jl := 0;
impure function \Collision2DProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Collision2DProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \Collision2DProcessor__sinit\ := 1;
    jdisc := \CollisionProcessor__clinit\;
    return 0;
end function;
impure function \Collision2DProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Collision2DProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollisionProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Collision2DProcessor__initFields\(this);
end function;
impure function \Collision2DProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Collision2DProcessor__clinit\;
    this := jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor);
    jdisc := \Collision2DProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer\(this : jl; p_myLayer : jl; p_myLayer2 : jl) return jl is
    variable l_myLayer : jl;
    variable l_myLayer2 : jl;
begin
    l_myLayer := p_myLayer;
    l_myLayer2 := p_myLayer2;
    if ((((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)) or (jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))) or (jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))) or (jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;

