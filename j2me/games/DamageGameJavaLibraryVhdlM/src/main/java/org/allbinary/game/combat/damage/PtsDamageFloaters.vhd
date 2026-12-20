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
-- jclass PtsDamageFloaters extends DamageFloaters
-- jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
variable \PtsDamageFloaters__sinit\ : jl := 0;
variable \PtsDamageFloaters__sv_basicColorArrayIndexer\ : jl := 0;
impure function \PtsDamageFloaters__sget_basicColorArrayIndexer\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PtsDamageFloaters__clinit\;
    return \PtsDamageFloaters__sv_basicColorArrayIndexer\;
end function;
impure function \PtsDamageFloaters__sset_basicColorArrayIndexer\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PtsDamageFloaters__clinit\;
    \PtsDamageFloaters__sv_basicColorArrayIndexer\ := v;
    return v;
end function;
impure function \PtsDamageFloaters__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PtsDamageFloaters__sinit\ /= 0) then
        return 0;
    end if;
    \PtsDamageFloaters__sinit\ := 1;
    jdisc := \DamageFloaters__clinit\;
    \PtsDamageFloaters__sv_basicColorArrayIndexer\ := \BasicColorArrayIndexer__new_1\(jr_arrayOf(jl_vec'(jgetf_WHITE(\BasicColorFactory__s_getInstance_0\), jgetf_RED(\BasicColorFactory__s_getInstance_0\), jgetf_YELLOW(\BasicColorFactory__s_getInstance_0\), jgetf_BLUE(\BasicColorFactory__s_getInstance_0\))));
    return 0;
end function;
impure function \PtsDamageFloaters__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PtsDamageFloaters__uset_basicSetColorUtil\(this, \BasicColorSetUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PtsDamageFloaters__uset_lastDamage\(this, jr_newArray(5));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PtsDamageFloaters__uset_lastDamageString\(this, jr_newArray2(5, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PtsDamageFloaters__uset_lastDamageStringSizeArray\(this, jr_newArray(5));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PtsDamageFloaters__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(5));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PtsDamageFloaters__uset_myRandomFactory\(this, \MyRandomFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PtsDamageFloaters__init_1\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
    variable l_CHAR_ARRAY : jl;
    variable l_index : jl;
    variable jfirst_N70671 : boolean;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \DamageFloaters__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PtsDamageFloaters__initFields\(this);
    jdisc := \PtsDamageFloaters__uset_primitiveLongUtil\(this, \PrimitiveLongUtil__s_createPowerOfTen_1__hI\(100000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PtsDamageFloaters__uset_layerInterface\(this, l_layerInterface);
    l_CHAR_ARRAY := jm_getZeroCharArray_0(\CharArrayFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\PtsDamageFloaters__uget_lastDamageString\(this)) - 1));
    jfirst_N70671 := true;
    loop
        if (not jfirst_N70671) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N70671 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jr_aset(\PtsDamageFloaters__uget_lastDamageString\(this), l_index, l_CHAR_ARRAY);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PtsDamageFloaters__new_1\(p_layerInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PtsDamageFloaters__clinit\;
    this := jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters);
    jdisc := \PtsDamageFloaters__init_1\(this, p_layerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PtsDamageFloaters__m_add_1__pI\(this : jl; p_damage : jl) return jl is
    variable l_damage : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_damage := p_damage;
    l_index := jm_getIndex_0(\PtsDamageFloaters__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\PtsDamageFloaters__uget_lastDamage\(this), l_index, l_damage);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\PtsDamageFloaters__uget_lastDamageString\(this), l_index, \jm_getCharArray_1__hI\(\PtsDamageFloaters__uget_primitiveLongUtil\(this), jr_aget(\PtsDamageFloaters__uget_lastDamage\(this), l_index)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\PtsDamageFloaters__uget_lastDamageStringSizeArray\(this), l_index, jm_getCurrentTotalDigits_0(\PtsDamageFloaters__uget_primitiveLongUtil\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_next_0(\PtsDamageFloaters__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PtsDamageFloaters__m_paint_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_viewPosition : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable l_index : jl;
    variable jfirst_N71331 : boolean;
    variable l_delta : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_viewPosition := jm_getViewPosition_0(\PtsDamageFloaters__uget_layerInterface\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_x := jm_getX_0(l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_y := jm_getY_0(l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\PtsDamageFloaters__uget_lastDamage\(this)) - 1));
    jfirst_N71331 := true;
    loop
        if (not jfirst_N71331) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N71331 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        if (jr_aget(\PtsDamageFloaters__uget_lastDamage\(this), l_index) /= 0) then
            l_delta := ji((10 * (ji((l_index + 2)))));
            jdisc := \jm_setBasicColorP_2__hOU\(\PtsDamageFloaters__uget_basicSetColorUtil\(this), l_graphics, jm_get_0(\PtsDamageFloaters__sget_basicColorArrayIndexer\));
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_drawChars_6__hAIIIII\(l_graphics, jr_aget(\PtsDamageFloaters__uget_lastDamageString\(this), l_index), 0, jr_aget(\PtsDamageFloaters__uget_lastDamageStringSizeArray\(this), l_index), ji((l_x - \jm_getNextInt_1__hI\(\PtsDamageFloaters__uget_myRandomFactory\(this), l_delta))), ji((l_y - l_delta)), 0);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_next_0(\PtsDamageFloaters__sget_basicColorArrayIndexer\);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jr_aset(\PtsDamageFloaters__uget_lastDamage\(this), l_index, 0);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

