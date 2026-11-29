--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.behavior.topview
-- jclass CharacterFrictionProperties extends FrictionProperties
-- jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
variable \CharacterFrictionProperties__sinit\ : jl := 0;
impure function \CharacterFrictionProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CharacterFrictionProperties__sinit\ /= 0) then
        return 0;
    end if;
    \CharacterFrictionProperties__sinit\ := 1;
    jdisc := \FrictionProperties__clinit\;
    return 0;
end function;
impure function \CharacterFrictionProperties__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CharacterFrictionProperties__init_3\(this : jl; p_airFriction : jl; p_waterFriction : jl; p_collisionFriction : jl) return jl is
    variable l_airFriction : jl;
    variable l_waterFriction : jl;
    variable l_collisionFriction : jl;
    variable jdisc : jl;
begin
    l_airFriction := p_airFriction;
    l_waterFriction := p_waterFriction;
    l_collisionFriction := p_collisionFriction;
    jdisc := \FrictionProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CharacterFrictionProperties__initFields\(this);
    jdisc := \CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR\(this, ji((\FrictionData__s_getFrictionDenominator_0\ - l_airFriction)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR\(this, ji((\FrictionData__s_getFrictionDenominator_0\ - l_collisionFriction)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR\(this, ji((\FrictionData__s_getFrictionDenominator_0\ - l_waterFriction)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CharacterFrictionProperties__new_3\(p_airFriction : jl; p_waterFriction : jl; p_collisionFriction : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CharacterFrictionProperties__clinit\;
    this := jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties);
    jdisc := \CharacterFrictionProperties__init_3\(this, p_airFriction, p_waterFriction, p_collisionFriction);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0\(this : jl) return jl is
begin
    return \CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR\(this);
    return 0;
end function;
impure function \CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0\(this : jl) return jl is
begin
    return \CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR\(this);
    return 0;
end function;
impure function \CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0\(this : jl) return jl is
begin
    return \CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR\(this);
    return 0;
end function;

