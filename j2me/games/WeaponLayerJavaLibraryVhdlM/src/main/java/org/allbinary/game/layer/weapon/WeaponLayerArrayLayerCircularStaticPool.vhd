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
-- jpackage org.allbinary.game.layer.weapon
-- jclass WeaponLayerArrayLayerCircularStaticPool extends Object
-- jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
variable \WeaponLayerArrayLayerCircularStaticPool__sinit\ : jl := 0;
variable \WeaponLayerArrayLayerCircularStaticPool__sv_instance\ : jl := 0;
impure function \WeaponLayerArrayLayerCircularStaticPool__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__clinit\;
    return \WeaponLayerArrayLayerCircularStaticPool__sv_instance\;
end function;
impure function \WeaponLayerArrayLayerCircularStaticPool__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__clinit\;
    \WeaponLayerArrayLayerCircularStaticPool__sv_instance\ := v;
    return v;
end function;
impure function \WeaponLayerArrayLayerCircularStaticPool__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WeaponLayerArrayLayerCircularStaticPool__sinit\ /= 0) then
        return 0;
    end if;
    \WeaponLayerArrayLayerCircularStaticPool__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WeaponLayerArrayLayerCircularStaticPool__sv_instance\ := \WeaponLayerArrayLayerCircularStaticPool__new_0\;
    return 0;
end function;
impure function \WeaponLayerArrayLayerCircularStaticPool__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__uset_MAX\(this, 5);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(\WeaponLayerArrayLayerCircularStaticPool__uget_MAX\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY\(this, jr_newArray(ji((\WeaponLayerArrayLayerCircularStaticPool__uget_MAX\(this) * 2))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY\(this, jr_newArray(\WeaponLayerArrayLayerCircularStaticPool__uget_MAX\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY\(this, jr_newArray(\WeaponLayerArrayLayerCircularStaticPool__uget_MAX\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeaponLayerArrayLayerCircularStaticPool__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \WeaponLayerArrayLayerCircularStaticPool__initFields\(this);
end function;
impure function \WeaponLayerArrayLayerCircularStaticPool__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__clinit\;
    this := jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool);
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__clinit\;
    return \WeaponLayerArrayLayerCircularStaticPool__sget_instance\;
    return 0;
end function;
impure function \WeaponLayerArrayLayerCircularStaticPool__m_init_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N72117 : boolean;
    variable jdisc : jl;
begin
    l_index := 0;
    jfirst_N72117 := true;
    loop
        if (not jfirst_N72117) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N72117 := false;
        if (not (l_index < \WeaponLayerArrayLayerCircularStaticPool__uget_MAX\(this))) then
            exit;
        end if;
        jdisc := jr_aset(\WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY\(this), l_index, jr_newArray(1));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(\WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY\(this), l_index, jr_newArray(2));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(\WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY\(this), l_index, jr_newArray(3));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY\(this, \WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY\(this));
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY\(this, \WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY\(this));
    jdisc := \WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY\(this, \WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY\(this));
    return 0;
end function;
impure function \WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    if (l_size = 1) then
        return \WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY\(this);
    elsif (l_size = 2) then
        return \WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY\(this);
    elsif (l_size = 3) then
        return \WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY\(this);
    end if;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
    variable l_weaponLayerArray : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    l_weaponLayerArray := jr_aget(\jm_getWeaponLayerArrays_1__hI\(this, l_size), jm_getIndex_0(\WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_next_0(\WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_weaponLayerArray;
    return 0;
end function;

