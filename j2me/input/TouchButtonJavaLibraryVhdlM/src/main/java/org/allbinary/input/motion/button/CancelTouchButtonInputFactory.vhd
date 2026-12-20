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
-- jpackage org.allbinary.input.motion.button
-- jclass CancelTouchButtonInputFactory extends Object
-- jfield CancelTouchButtonInputFactory cancelInputArray
variable \CancelTouchButtonInputFactory__sinit\ : jl := 0;
variable \CancelTouchButtonInputFactory__sv_instance\ : jl := 0;
impure function \CancelTouchButtonInputFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CancelTouchButtonInputFactory__clinit\;
    return \CancelTouchButtonInputFactory__sv_instance\;
end function;
impure function \CancelTouchButtonInputFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CancelTouchButtonInputFactory__clinit\;
    \CancelTouchButtonInputFactory__sv_instance\ := v;
    return v;
end function;
impure function \CancelTouchButtonInputFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CancelTouchButtonInputFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CancelTouchButtonInputFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CancelTouchButtonInputFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \CancelTouchButtonInputFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CancelTouchButtonInputFactory__uset_cancelInputArray\(this, jr_newArray(jgetf_MAX(\InputFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CancelTouchButtonInputFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CancelTouchButtonInputFactory__clinit\;
    if (\CancelTouchButtonInputFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \CancelTouchButtonInputFactory__sset_instance\(\CancelTouchButtonInputFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \CancelTouchButtonInputFactory__sget_instance\;
    return 0;
end function;
impure function \CancelTouchButtonInputFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_basicTouchInputFactory : jl;
    variable l_index : jl;
    variable jfirst_N67580 : boolean;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CancelTouchButtonInputFactory__initFields\(this);
    l_basicTouchInputFactory := \BasicTouchInputFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\CancelTouchButtonInputFactory__uget_cancelInputArray\(this)) - 1));
    jfirst_N67580 := true;
    loop
        if (not jfirst_N67580) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N67580 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jr_aset(\CancelTouchButtonInputFactory__uget_cancelInputArray\(this), l_index, jgetf_NONE(l_basicTouchInputFactory));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\CancelTouchButtonInputFactory__uget_cancelInputArray\(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\CancelTouchButtonInputFactory__uget_cancelInputArray\(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\CancelTouchButtonInputFactory__uget_cancelInputArray\(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\CancelTouchButtonInputFactory__uget_cancelInputArray\(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CancelTouchButtonInputFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CancelTouchButtonInputFactory__clinit\;
    this := jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory);
    jdisc := \CancelTouchButtonInputFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput\(this : jl; p_touchButtonInput : jl) return jl is
    variable l_touchButtonInput : jl;
begin
    l_touchButtonInput := p_touchButtonInput;
    return jr_aget(\CancelTouchButtonInputFactory__uget_cancelInputArray\(this), jm_getSourceId_0(l_touchButtonInput));
    return 0;
end function;

