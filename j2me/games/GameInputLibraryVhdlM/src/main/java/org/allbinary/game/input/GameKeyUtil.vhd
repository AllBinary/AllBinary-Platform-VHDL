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
-- jclass GameKeyUtil extends Object
variable \GameKeyUtil__sinit\ : jl := 0;
variable \GameKeyUtil__sv_instance\ : jl := 0;
impure function \GameKeyUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyUtil__clinit\;
    return \GameKeyUtil__sv_instance\;
end function;
impure function \GameKeyUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyUtil__clinit\;
    \GameKeyUtil__sv_instance\ := v;
    return v;
end function;
impure function \GameKeyUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameKeyUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GameKeyUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameKeyUtil__sv_instance\ := \GameKeyUtil__new_0\;
    return 0;
end function;
impure function \GameKeyUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GameKeyUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameKeyUtil__initFields\(this);
end function;
impure function \GameKeyUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameKeyUtil__clinit\;
    this := jnew(jcid_GameKeyUtil, jsize_GameKeyUtil);
    jdisc := \GameKeyUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameKeyUtil__m_isDirectionKey_1__pI\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
begin
    l_key := p_key;
    if ((((l_key = \Canvas__sget_UP\) or (l_key = \Canvas__sget_DOWN\)) or (l_key = \Canvas__sget_LEFT\)) or (l_key = \Canvas__sget_RIGHT\)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \GameKeyUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameKeyUtil__clinit\;
    return \GameKeyUtil__sget_instance\;
    return 0;
end function;

