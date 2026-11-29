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
-- jclass PCGameKey extends Input
variable \PCGameKey__sinit\ : jl := 0;
impure function \PCGameKey__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PCGameKey__sinit\ /= 0) then
        return 0;
    end if;
    \PCGameKey__sinit\ := 1;
    jdisc := \Input__clinit\;
    return 0;
end function;
impure function \PCGameKey__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PCGameKey__init_2\(this : jl; p_keyCode : jl; p_name : jl) return jl is
    variable l_keyCode : jl;
    variable l_name : jl;
    variable jdisc : jl;
    variable l_id : jl;
begin
    l_keyCode := p_keyCode;
    l_name := p_name;
    jdisc := \Input__init_2\(this, l_keyCode, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PCGameKey__initFields\(this);
    l_id := jm_getId_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_id >= 0) then
        jdisc := \jm_add_2__hIO\(\InputFactory__s_getInstance_0\, l_id, this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \PCGameKey__new_2\(p_keyCode : jl; p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PCGameKey__clinit\;
    this := jnew(jcid_PCGameKey, jsize_PCGameKey);
    jdisc := \PCGameKey__init_2\(this, p_keyCode, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PCGameKey__m_toString_0\(this : jl) return jl is
begin
    return jr_concat(jr_str("PCGameKey: "), \Input__m_toString_0\(this));
    return 0;
end function;
impure function \PCGameKey__s_getString_1__pI\(p_keyCode : jl) return jl is
    variable jdisc : jl;
    variable l_keyCode : jl;
    variable l_input : jl;
begin
    jdisc := \PCGameKey__clinit\;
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

