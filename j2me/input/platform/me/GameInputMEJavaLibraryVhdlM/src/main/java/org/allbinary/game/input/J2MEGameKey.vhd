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
-- jclass J2MEGameKey extends Input
variable \J2MEGameKey__sinit\ : jl := 0;
impure function \J2MEGameKey__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\J2MEGameKey__sinit\ /= 0) then
        return 0;
    end if;
    \J2MEGameKey__sinit\ := 1;
    jdisc := \Input__clinit\;
    return 0;
end function;
impure function \J2MEGameKey__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \J2MEGameKey__init_2\(this : jl; p_key : jl; p_keyName : jl) return jl is
    variable l_key : jl;
    variable l_keyName : jl;
    variable jdisc : jl;
    variable l_id : jl;
    variable l_inputFactory : jl;
begin
    l_key := p_key;
    l_keyName := p_keyName;
    jdisc := \Input__init_2\(this, l_key, l_keyName);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \J2MEGameKey__initFields\(this);
    l_id := jm_getId_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_id >= 0) then
        l_inputFactory := \InputFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_2__hIO\(l_inputFactory, l_id, this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \J2MEGameKey__new_2\(p_key : jl; p_keyName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \J2MEGameKey__clinit\;
    this := jnew(jcid_J2MEGameKey, jsize_J2MEGameKey);
    jdisc := \J2MEGameKey__init_2\(this, p_key, p_keyName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \J2MEGameKey__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("J2MEGameKey: ")), \Input__m_toString_0\(this)));
    return 0;
end function;
impure function \J2MEGameKey__s_getString_1__pI\(p_keyCode : jl) return jl is
    variable jdisc : jl;
    variable l_keyCode : jl;
    variable l_input : jl;
begin
    jdisc := \J2MEGameKey__clinit\;
    l_keyCode := p_keyCode;
    l_input := \jm_getInstanceById_1__hI\(\InputFactory__s_getInstance_0\, l_keyCode);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_input /= 0) then
        return jm_getName_0(l_input);
    else
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    return 0;
end function;

