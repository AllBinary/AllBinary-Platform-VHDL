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
-- jclass J2MEKeyFactory extends Object
-- jfield J2MEKeyFactory gameKeyFactory
variable \J2MEKeyFactory__sinit\ : jl := 0;
variable \J2MEKeyFactory__sv_instance\ : jl := 0;
impure function \J2MEKeyFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \J2MEKeyFactory__clinit\;
    return \J2MEKeyFactory__sv_instance\;
end function;
impure function \J2MEKeyFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \J2MEKeyFactory__clinit\;
    \J2MEKeyFactory__sv_instance\ := v;
    return v;
end function;
impure function \J2MEKeyFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\J2MEKeyFactory__sinit\ /= 0) then
        return 0;
    end if;
    \J2MEKeyFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \J2MEKeyFactory__sv_instance\ := \J2MEKeyFactory__new_0\;
    return 0;
end function;
impure function \J2MEKeyFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \J2MEKeyFactory__uset_gameKeyFactory\(this, \GameKeyFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \J2MEKeyFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \J2MEKeyFactory__clinit\;
    return \J2MEKeyFactory__sget_instance\;
    return 0;
end function;
impure function \J2MEKeyFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \J2MEKeyFactory__initFields\(this);
    return 0;
end function;
impure function \J2MEKeyFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \J2MEKeyFactory__clinit\;
    this := jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory);
    jdisc := \J2MEKeyFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \J2MEKeyFactory__m_init_0\(this : jl) return jl is
    variable l_gameKeyArray : jl;
    variable l_inputFactory : jl;
    variable l_index : jl;
    variable jfirst_N67387 : boolean;
    variable jdisc : jl;
begin
    l_gameKeyArray := jr_arrayOf(jl_vec'(jgetf_DOWN(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_FIRE(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_GAME_A(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_GAME_B(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_GAME_C(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_GAME_D(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_NUM0(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_NUM1(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_NUM2(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_NUM3(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_NUM4(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_NUM5(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_NUM6(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_NUM7(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_NUM8(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_NUM9(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_POUND(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_KEY_STAR(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_LEFT(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_LEVEL_DOWN(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_LEVEL_UP(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_NONE(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_RIGHT(\J2MEKeyFactory__uget_gameKeyFactory\(this)), jgetf_UP(\J2MEKeyFactory__uget_gameKeyFactory\(this))));
    l_inputFactory := \InputFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jr_alen(l_gameKeyArray);
    jfirst_N67387 := true;
    loop
        jfirst_N67387 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := \jm_add_2__hIO\(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \J2MEKeyFactory__m_isSubmission_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    if (l_input = jgetf_FIRE(\J2MEKeyFactory__uget_gameKeyFactory\(this))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \J2MEKeyFactory__m_isDelete_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    if (l_input = jgetf_GAME_D(\J2MEKeyFactory__uget_gameKeyFactory\(this))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \J2MEKeyFactory__m_isBackSpace_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    return 0;
    return 0;
end function;
impure function \J2MEKeyFactory__m_isUp_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    if (l_input = jgetf_UP(\J2MEKeyFactory__uget_gameKeyFactory\(this))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \J2MEKeyFactory__m_isDown_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    if (l_input = jgetf_DOWN(\J2MEKeyFactory__uget_gameKeyFactory\(this))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \J2MEKeyFactory__m_isLeft_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    if (l_input = jgetf_LEFT(\J2MEKeyFactory__uget_gameKeyFactory\(this))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \J2MEKeyFactory__m_isRight_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    if (l_input = jgetf_RIGHT(\J2MEKeyFactory__uget_gameKeyFactory\(this))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \J2MEKeyFactory__m_isEnter_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    if (l_input = jgetf_FIRE(\J2MEKeyFactory__uget_gameKeyFactory\(this))) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

