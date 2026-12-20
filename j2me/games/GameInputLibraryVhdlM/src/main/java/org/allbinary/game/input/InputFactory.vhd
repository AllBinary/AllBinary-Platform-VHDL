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
-- jpackage org.allbinary.game.input
-- jclass InputFactory extends Object
-- jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
variable \InputFactory__sinit\ : jl := 0;
variable \InputFactory__sv_instance\ : jl := 0;
impure function \InputFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputFactory__clinit\;
    return \InputFactory__sv_instance\;
end function;
impure function \InputFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputFactory__clinit\;
    \InputFactory__sv_instance\ := v;
    return v;
end function;
impure function \InputFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InputFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \InputFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputFactory__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputFactory__uset_KEY_CODE_LABEL\(this, jr_str("KeyCode: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputFactory__uset_DEVICE_ID_LABEL\(this, jr_str("DeviceId: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputFactory__uset_MAX\(this, jm_getMin_0(\SmallIntegerSingletonFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputFactory__uset_inputIntegerArray\(this, jr_newArray(\InputFactory__uget_MAX\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputFactory__uset_NO_INPUT\(this, \Input__new_2\(0, jgetf_UNKNOWN(\InputFactory__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputFactory__clinit\;
    if (\InputFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \InputFactory__sset_instance\(\InputFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \InputFactory__sget_instance\;
    return 0;
end function;
impure function \InputFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68488 : boolean;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputFactory__initFields\(this);
    l_size := jr_alen(\InputFactory__uget_inputIntegerArray\(this));
    l_index := 0;
    jfirst_N68488 := true;
    loop
        if (not jfirst_N68488) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68488 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := jr_aset(\InputFactory__uget_inputIntegerArray\(this), l_index, \InputFactory__uget_NO_INPUT\(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputFactory__clinit\;
    this := jnew(jcid_InputFactory, jsize_InputFactory);
    jdisc := \InputFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputFactory__m_add_2__pIO__xint_Input\(this : jl; p_id : jl; p_input : jl) return jl is
    variable l_id : jl;
    variable l_input : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    l_input := p_input;
    jdisc := jr_aset(\InputFactory__uget_inputIntegerArray\(this), l_id, l_input);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputFactory__m_getInstanceById_1__pI\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable jdisc : jl;
begin
    l_id := p_id;
    if (l_id < 0) then
        l_id := ji(0 - l_id);
    end if;
    if (l_id > jr_alen(\InputFactory__uget_inputIntegerArray\(this))) then
        jdisc := \jm_putF_3__hSOS\(\InputFactory__uget_logUtil\(this), jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Warning id: ")), l_id)), this, jgetf_GET_INSTANCE(\InputFactory__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        return \InputFactory__uget_NO_INPUT\(this);
    end if;
    return jr_aget(\InputFactory__uget_inputIntegerArray\(this), l_id);
    return 0;
end function;

