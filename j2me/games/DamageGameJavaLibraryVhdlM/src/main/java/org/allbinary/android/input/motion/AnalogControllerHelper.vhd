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
-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerHelper extends Object
-- jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
variable \AnalogControllerHelper__sinit\ : jl := 0;
impure function \AnalogControllerHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnalogControllerHelper__sinit\ /= 0) then
        return 0;
    end if;
    \AnalogControllerHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AnalogControllerHelper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnalogControllerHelper__uset_SCALE_VALUE\(this, jgetf_SCALE_VALUE(\AnalogControllerConfigurationFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnalogControllerHelper__uset_rightTimeElapsedHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnalogControllerHelper__uset_leftTimeElapsedHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnalogControllerHelper__uset_downTimeElapsedHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnalogControllerHelper__uset_upTimeElapsedHelper\(this, \TimeDelayHelper__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AnalogControllerHelper__init_1\(this : jl; p_reduceTimeFactor : jl) return jl is
    variable l_reduceTimeFactor : jl;
    variable jdisc : jl;
begin
    l_reduceTimeFactor := p_reduceTimeFactor;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AnalogControllerHelper__initFields\(this);
    jdisc := \AnalogControllerHelper__uset_reduceTimeFactor\(this, l_reduceTimeFactor);
    return 0;
end function;
impure function \AnalogControllerHelper__new_1\(p_reduceTimeFactor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnalogControllerHelper__clinit\;
    this := jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper);
    jdisc := \AnalogControllerHelper__init_1\(this, p_reduceTimeFactor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int\(this : jl; p_collidableDestroyableDamageableLayer : jl; p_xAnalogValue : jl) return jl is
    variable l_collidableDestroyableDamageableLayer : jl;
    variable l_xAnalogValue : jl;
    variable jdisc : jl;
begin
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    l_xAnalogValue := p_xAnalogValue;
    jdisc := jsetf_delay(\AnalogControllerHelper__uget_rightTimeElapsedHelper\(this), (jishr((ji((\AnalogControllerHelper__uget_SCALE_VALUE\(this) - l_xAnalogValue))), \AnalogControllerHelper__uget_reduceTimeFactor\(this))));
    if jt(jm_isTimeTNT_0(\AnalogControllerHelper__uget_rightTimeElapsedHelper\(this))) then
        jdisc := jm_right_0(l_collidableDestroyableDamageableLayer);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int\(this : jl; p_collidableDestroyableDamageableLayer : jl; p_xAnalogValue : jl) return jl is
    variable l_collidableDestroyableDamageableLayer : jl;
    variable l_xAnalogValue : jl;
    variable jdisc : jl;
begin
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    l_xAnalogValue := p_xAnalogValue;
    jdisc := jsetf_delay(\AnalogControllerHelper__uget_leftTimeElapsedHelper\(this), (jishr((ji((\AnalogControllerHelper__uget_SCALE_VALUE\(this) + l_xAnalogValue))), \AnalogControllerHelper__uget_reduceTimeFactor\(this))));
    if jt(jm_isTimeTNT_0(\AnalogControllerHelper__uget_leftTimeElapsedHelper\(this))) then
        jdisc := jm_left_0(l_collidableDestroyableDamageableLayer);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int\(this : jl; p_collidableDestroyableDamageableLayer : jl; p_xAnalogValue : jl) return jl is
    variable l_collidableDestroyableDamageableLayer : jl;
    variable l_xAnalogValue : jl;
    variable jdisc : jl;
begin
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    l_xAnalogValue := p_xAnalogValue;
    jdisc := jsetf_delay(\AnalogControllerHelper__uget_upTimeElapsedHelper\(this), (jishr((ji((\AnalogControllerHelper__uget_SCALE_VALUE\(this) - l_xAnalogValue))), \AnalogControllerHelper__uget_reduceTimeFactor\(this))));
    if jt(jm_isTimeTNT_0(\AnalogControllerHelper__uget_upTimeElapsedHelper\(this))) then
        jdisc := jm_up_0(l_collidableDestroyableDamageableLayer);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int\(this : jl; p_collidableDestroyableDamageableLayer : jl; p_xAnalogValue : jl) return jl is
    variable l_collidableDestroyableDamageableLayer : jl;
    variable l_xAnalogValue : jl;
    variable jdisc : jl;
begin
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
    l_xAnalogValue := p_xAnalogValue;
    jdisc := jsetf_delay(\AnalogControllerHelper__uget_downTimeElapsedHelper\(this), (jishr((ji((\AnalogControllerHelper__uget_SCALE_VALUE\(this) + l_xAnalogValue))), \AnalogControllerHelper__uget_reduceTimeFactor\(this))));
    if jt(jm_isTimeTNT_0(\AnalogControllerHelper__uget_downTimeElapsedHelper\(this))) then
        jdisc := jm_down_0(l_collidableDestroyableDamageableLayer);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

