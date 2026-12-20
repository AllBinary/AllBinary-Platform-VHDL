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
-- jpackage org.allbinary.game.combat.damage
-- jclass DamageUtil extends Object
-- jfield DamageUtil logUtil COLLIDE
variable \DamageUtil__sinit\ : jl := 0;
variable \DamageUtil__sv_instance\ : jl := 0;
impure function \DamageUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DamageUtil__clinit\;
    return \DamageUtil__sv_instance\;
end function;
impure function \DamageUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DamageUtil__clinit\;
    \DamageUtil__sv_instance\ := v;
    return v;
end function;
impure function \DamageUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DamageUtil__sinit\ /= 0) then
        return 0;
    end if;
    \DamageUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DamageUtil__sv_instance\ := \DamageUtil__new_0\;
    return 0;
end function;
impure function \DamageUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DamageUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DamageUtil__uset_COLLIDE\(this, jr_str("collide"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DamageUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DamageUtil__clinit\;
    return \DamageUtil__sget_instance\;
    return 0;
end function;
impure function \DamageUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DamageUtil__initFields\(this);
    return 0;
end function;
impure function \DamageUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DamageUtil__clinit\;
    this := jnew(jcid_DamageUtil, jsize_DamageUtil);
    jdisc := \DamageUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface\(this : jl; p_damageableInterface : jl; p_damageableInterface2 : jl) return jl is
    variable l_damageableInterface : jl;
    variable l_damageableInterface2 : jl;
    variable jdisc : jl;
begin
    l_damageableInterface := p_damageableInterface;
    l_damageableInterface2 := p_damageableInterface2;
    jdisc := \jm_damage_2__hII\(l_damageableInterface, \jm_getDamage_1__hI\(l_damageableInterface2, 0), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer\(this : jl; p_collidableInterfaceCompositeInterface1 : jl; p_collidableInterfaceCompositeInterface : jl) return jl is
    variable l_collidableInterfaceCompositeInterface1 : jl;
    variable l_collidableInterfaceCompositeInterface : jl;
    variable l_collidableDestroyableDamageableLayer : jl;
    variable l_damage : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_collidableInterfaceCompositeInterface1 := p_collidableInterfaceCompositeInterface1;
    l_collidableInterfaceCompositeInterface := p_collidableInterfaceCompositeInterface;
    l_collidableDestroyableDamageableLayer := l_collidableInterfaceCompositeInterface;
    l_damage := \jm_getDamage_1__hI\(l_collidableDestroyableDamageableLayer, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_damage > 20000) then
        l_stringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Collision "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" with: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" damage: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_damage);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS__xString_CollidableCompositeLayer_String\(\DamageUtil__uget_logUtil\(this), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, \DamageUtil__uget_COLLIDE\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

