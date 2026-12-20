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
-- jpackage org.allbinary.game.tick
-- jclass NullTickable extends Object implements TickableInterface
-- jfield NullTickable NAME
variable \NullTickable__sinit\ : jl := 0;
variable \NullTickable__sv_SINGLETON\ : jl := 0;
impure function \NullTickable__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullTickable__clinit\;
    return \NullTickable__sv_SINGLETON\;
end function;
impure function \NullTickable__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullTickable__clinit\;
    \NullTickable__sv_SINGLETON\ := v;
    return v;
end function;
impure function \NullTickable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullTickable__sinit\ /= 0) then
        return 0;
    end if;
    \NullTickable__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullTickable__sv_SINGLETON\ := \NullTickable__new_0\;
    return 0;
end function;
impure function \NullTickable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullTickable__uset_NAME\(this, jr_str("NulLTickable"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullTickable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullTickable__initFields\(this);
end function;
impure function \NullTickable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullTickable__clinit\;
    this := jnew(jcid_NullTickable, jsize_NullTickable);
    jdisc := \NullTickable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullTickable__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullTickable__clinit\;
    return \NullTickable__sget_SINGLETON\;
    return 0;
end function;
impure function \NullTickable__m_processTick_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    return 0;
end function;
impure function \NullTickable__m_getName_0\(this : jl) return jl is
begin
    return \NullTickable__uget_NAME\(this);
    return 0;
end function;

