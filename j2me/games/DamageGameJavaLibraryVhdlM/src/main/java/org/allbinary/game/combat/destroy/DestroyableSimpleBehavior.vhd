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
-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
-- jfield DestroyableSimpleBehavior ownerLayer destroyed
variable \DestroyableSimpleBehavior__sinit\ : jl := 0;
impure function \DestroyableSimpleBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DestroyableSimpleBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \DestroyableSimpleBehavior__sinit\ := 1;
    jdisc := \DestroyableBaseBehavior__clinit\;
    return 0;
end function;
impure function \DestroyableSimpleBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DestroyableSimpleBehavior__uset_destroyed\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DestroyableSimpleBehavior__init_1\(this : jl; p_ownerLayer : jl) return jl is
    variable l_ownerLayer : jl;
    variable jdisc : jl;
begin
    l_ownerLayer := p_ownerLayer;
    jdisc := \DestroyableBaseBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DestroyableSimpleBehavior__initFields\(this);
    jdisc := \DestroyableSimpleBehavior__uset_ownerLayer\(this, l_ownerLayer);
    return 0;
end function;
impure function \DestroyableSimpleBehavior__new_1\(p_ownerLayer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DestroyableSimpleBehavior__clinit\;
    this := jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior);
    jdisc := \DestroyableSimpleBehavior__init_1\(this, p_ownerLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DestroyableSimpleBehavior__m_isDestroyed_0\(this : jl) return jl is
begin
    return \DestroyableSimpleBehavior__uget_destroyed\(this);
    return 0;
end function;
impure function \DestroyableSimpleBehavior__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
    variable jdisc : jl;
begin
    l_destroyed := p_destroyed;
    jdisc := \DestroyableSimpleBehavior__uset_destroyed\(this, l_destroyed);
    if jt(jm_isDestroyed_0(this)) then
        jdisc := \jm_add_1__hO\(\DestroyedLayerProcessor__s_getInstance_0\, \DestroyableSimpleBehavior__uget_ownerLayer\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

