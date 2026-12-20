-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.collision
-- jclass CollisionProcessor extends Object
variable \CollisionProcessor__sinit\ : jl := 0;
impure function \CollisionProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollisionProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \CollisionProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CollisionProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CollisionProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CollisionProcessor__initFields\(this);
end function;
impure function \CollisionProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollisionProcessor__clinit\;
    this := jnew(jcid_CollisionProcessor, jsize_CollisionProcessor);
    jdisc := \CollisionProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer\(this : jl; p_myLayer : jl; p_myLayer2 : jl) return jl is
    variable l_myLayer : jl;
    variable l_myLayer2 : jl;
begin
    l_myLayer := p_myLayer;
    l_myLayer2 := p_myLayer2;
    return 0;
    return 0;
end function;

