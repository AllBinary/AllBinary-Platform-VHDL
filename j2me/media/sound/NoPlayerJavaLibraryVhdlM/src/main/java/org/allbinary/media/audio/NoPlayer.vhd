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
-- jpackage org.allbinary.media.audio
-- jclass NoPlayer extends BasicPlayer
variable \NoPlayer__sinit\ : jl := 0;
variable \NoPlayer__sv_NO_PLAYER\ : jl := 0;
impure function \NoPlayer__sget_NO_PLAYER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NoPlayer__clinit\;
    return \NoPlayer__sv_NO_PLAYER\;
end function;
impure function \NoPlayer__sset_NO_PLAYER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NoPlayer__clinit\;
    \NoPlayer__sv_NO_PLAYER\ := v;
    return v;
end function;
impure function \NoPlayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NoPlayer__sinit\ /= 0) then
        return 0;
    end if;
    \NoPlayer__sinit\ := 1;
    jdisc := \BasicPlayer__clinit\;
    \NoPlayer__sv_NO_PLAYER\ := \NoPlayer__new_0\;
    return 0;
end function;
impure function \NoPlayer__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoPlayer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicPlayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NoPlayer__initFields\(this);
    return 0;
end function;
impure function \NoPlayer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NoPlayer__clinit\;
    this := jnew(jcid_NoPlayer, jsize_NoPlayer);
    jdisc := \NoPlayer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NoPlayer__m_close_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NoPlayer__m_getContentType_0\(this : jl) return jl is
begin
    return jgetf_NULL_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;
impure function \NoPlayer__m_getControl_1__pS\(this : jl; p_controlType : jl) return jl is
    variable l_controlType : jl;
begin
    l_controlType := p_controlType;
    return \NullControl__new_0\;
    return 0;
end function;
impure function \NoPlayer__m_getControls_0\(this : jl) return jl is
begin
    return jr_newArray(0);
    return 0;
end function;

