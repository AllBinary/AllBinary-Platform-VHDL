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
-- jpackage org.allbinary.game
-- jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
variable \NullIntermissionEnableListener__sinit\ : jl := 0;
variable \NullIntermissionEnableListener__sv_SINGLETON\ : jl := 0;
impure function \NullIntermissionEnableListener__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullIntermissionEnableListener__clinit\;
    return \NullIntermissionEnableListener__sv_SINGLETON\;
end function;
impure function \NullIntermissionEnableListener__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullIntermissionEnableListener__clinit\;
    \NullIntermissionEnableListener__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NullIntermissionEnableListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullIntermissionEnableListener__sinit\ /= 0) then
        return 0;
    end if;
    \NullIntermissionEnableListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullIntermissionEnableListener__sv_SINGLETON\ := \NullIntermissionEnableListener__new_0\;
    return 0;
end function;
impure function \NullIntermissionEnableListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullIntermissionEnableListener__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullIntermissionEnableListener__clinit\;
    return \NullIntermissionEnableListener__sget_SINGLETON\;
    return 0;
end function;
impure function \NullIntermissionEnableListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullIntermissionEnableListener__initFields\(this);
    return 0;
end function;
impure function \NullIntermissionEnableListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullIntermissionEnableListener__clinit\;
    this := jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener);
    jdisc := \NullIntermissionEnableListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullIntermissionEnableListener__m_notifyIntermission_1__pZ\(this : jl; p_enable : jl) return jl is
    variable l_enable : jl;
begin
    l_enable := p_enable;
    return 0;
end function;

