--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass PlayerStateUtil extends Object
-- jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
variable \PlayerStateUtil__sinit\ : jl := 0;
variable \PlayerStateUtil__sv_instance\ : jl := 0;
impure function \PlayerStateUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerStateUtil__clinit\;
    return \PlayerStateUtil__sv_instance\;
end function;
impure function \PlayerStateUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerStateUtil__clinit\;
    \PlayerStateUtil__sv_instance\ := v;
    return v;
end function;
impure function \PlayerStateUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlayerStateUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PlayerStateUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PlayerStateUtil__sv_instance\ := \PlayerStateUtil__new_0\;
    return 0;
end function;
impure function \PlayerStateUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerStateUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerStateUtil__uset_UNREALIZED\(this, jr_str("UNREALIZED"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerStateUtil__uset_REALIZED\(this, jr_str("REALIZED"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerStateUtil__uset_PREFETCHED\(this, jr_str("PREFETCHED"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerStateUtil__uset_STARTED\(this, jr_str("STARTED"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerStateUtil__uset_CLOSED\(this, jr_str("CLOSED"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerStateUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlayerStateUtil__initFields\(this);
end function;
impure function \PlayerStateUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlayerStateUtil__clinit\;
    this := jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil);
    jdisc := \PlayerStateUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlayerStateUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerStateUtil__clinit\;
    return \PlayerStateUtil__sget_instance\;
    return 0;
end function;
impure function \PlayerStateUtil__m_convert_1__pI\(this : jl; p_state : jl) return jl is
    variable l_state : jl;
begin
    l_state := p_state;
    if (l_state = \Player__sget_UNREALIZED\) then
        return \PlayerStateUtil__uget_UNREALIZED\(this);
    elsif (l_state = \Player__sget_REALIZED\) then
        return \PlayerStateUtil__uget_REALIZED\(this);
    elsif (l_state = \Player__sget_PREFETCHED\) then
        return \PlayerStateUtil__uget_PREFETCHED\(this);
    elsif (l_state = \Player__sget_STARTED\) then
        return \PlayerStateUtil__uget_STARTED\(this);
    elsif (l_state = \Player__sget_CLOSED\) then
        return \PlayerStateUtil__uget_CLOSED\(this);
    end if;
    return jgetf_UNKNOWN(\PlayerStateUtil__uget_commonStrings\(this));
    return 0;
end function;

