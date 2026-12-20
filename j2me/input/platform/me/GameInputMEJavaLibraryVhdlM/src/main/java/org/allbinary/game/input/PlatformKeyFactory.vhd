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
-- jclass PlatformKeyFactory extends Object
variable \PlatformKeyFactory__sinit\ : jl := 0;
variable \PlatformKeyFactory__sv_instance\ : jl := 0;
impure function \PlatformKeyFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformKeyFactory__clinit\;
    return \PlatformKeyFactory__sv_instance\;
end function;
impure function \PlatformKeyFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformKeyFactory__clinit\;
    \PlatformKeyFactory__sv_instance\ := v;
    return v;
end function;
impure function \PlatformKeyFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlatformKeyFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PlatformKeyFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PlatformKeyFactory__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \PlatformKeyFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PlatformKeyFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlatformKeyFactory__initFields\(this);
end function;
impure function \PlatformKeyFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlatformKeyFactory__clinit\;
    this := jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory);
    jdisc := \PlatformKeyFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlatformKeyFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlatformKeyFactory__clinit\;
    if (\PlatformKeyFactory__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \PlatformKeyFactory__sset_instance\(\PlatformKeyFactory__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \PlatformKeyFactory__sget_instance\;
    return 0;
end function;
impure function \PlatformKeyFactory__m_getString_1__pI\(this : jl; p_keyCode : jl) return jl is
    variable l_keyCode : jl;
begin
    l_keyCode := p_keyCode;
    return \J2MEGameKey__s_getString_1__hI\(l_keyCode);
    return 0;
end function;
impure function \PlatformKeyFactory__m_isSubmission_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    return \jm_isSubmission_1__hO__xInput\(\J2MEKeyFactory__s_getInstance_0\, l_input);
    return 0;
end function;
impure function \PlatformKeyFactory__m_isDelete_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    return \jm_isDelete_1__hO__xInput\(\J2MEKeyFactory__s_getInstance_0\, l_input);
    return 0;
end function;
impure function \PlatformKeyFactory__m_isBackSpace_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    return \jm_isBackSpace_1__hO__xInput\(\J2MEKeyFactory__s_getInstance_0\, l_input);
    return 0;
end function;
impure function \PlatformKeyFactory__m_isLeft_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    return \jm_isLeft_1__hO__xInput\(\J2MEKeyFactory__s_getInstance_0\, l_input);
    return 0;
end function;
impure function \PlatformKeyFactory__m_isRight_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    return \jm_isRight_1__hO__xInput\(\J2MEKeyFactory__s_getInstance_0\, l_input);
    return 0;
end function;
impure function \PlatformKeyFactory__m_isUp_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    return \jm_isUp_1__hO__xInput\(\J2MEKeyFactory__s_getInstance_0\, l_input);
    return 0;
end function;
impure function \PlatformKeyFactory__m_isDown_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    return \jm_isDown_1__hO__xInput\(\J2MEKeyFactory__s_getInstance_0\, l_input);
    return 0;
end function;
impure function \PlatformKeyFactory__m_isEnter_1__pO__xInput\(this : jl; p_input : jl) return jl is
    variable l_input : jl;
begin
    l_input := p_input;
    return \jm_isEnter_1__hO__xInput\(\J2MEKeyFactory__s_getInstance_0\, l_input);
    return 0;
end function;

