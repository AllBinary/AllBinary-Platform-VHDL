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
-- jpackage tags
-- jclass CommandTag extends CustomTagSupport
-- jfield CommandTag tagStrings command
variable \CommandTag__sinit\ : jl := 0;
impure function \CommandTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommandTag__sinit\ /= 0) then
        return 0;
    end if;
    \CommandTag__sinit\ := 1;
    jdisc := \CustomTagSupport__clinit\;
    return 0;
end function;
impure function \CommandTag__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandTag__uset_tagStrings\(this, \TagStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CustomTagSupport__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandTag__initFields\(this);
    return 0;
end function;
impure function \CommandTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommandTag__clinit\;
    this := jnew(jcid_CommandTag, jsize_CommandTag);
    jdisc := \CommandTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommandTag__m_setCommand_1__pS\(this : jl; p_command : jl) return jl is
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_command := p_command;
    jdisc := \CommandTag__uset_command\(this, l_command);
    return 0;
end function;
impure function \CommandTag__m_getCommand_0\(this : jl) return jl is
begin
    return \CommandTag__uget_command\(this);
    return 0;
end function;

