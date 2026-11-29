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
-- jclass PlayerTypesFactory extends Object
-- jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
variable \PlayerTypesFactory__sinit\ : jl := 0;
variable \PlayerTypesFactory__sv_SINGLETON\ : jl := 0;
impure function \PlayerTypesFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerTypesFactory__clinit\;
    return \PlayerTypesFactory__sv_SINGLETON\;
end function;
impure function \PlayerTypesFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerTypesFactory__clinit\;
    \PlayerTypesFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \PlayerTypesFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlayerTypesFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PlayerTypesFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PlayerTypesFactory__sv_SINGLETON\ := \PlayerTypesFactory__new_0\;
    return 0;
end function;
impure function \PlayerTypesFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerTypesFactory__uset_PLAYER_TYPE_ONE\(this, \PlayerType__new_2\(jr_str("Player Type One"), 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerTypesFactory__uset_PLAYER_TYPE_TWO\(this, \PlayerType__new_2\(jr_str("Player Type Two"), 1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerTypesFactory__uset_PLAYER_TYPE_THREE\(this, \PlayerType__new_2\(jr_str("Player Type Three"), 2));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerTypesFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PlayerTypesFactory__initFields\(this);
end function;
impure function \PlayerTypesFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlayerTypesFactory__clinit\;
    this := jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory);
    jdisc := \PlayerTypesFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlayerTypesFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerTypesFactory__clinit\;
    return \PlayerTypesFactory__sget_SINGLETON\;
    return 0;
end function;

