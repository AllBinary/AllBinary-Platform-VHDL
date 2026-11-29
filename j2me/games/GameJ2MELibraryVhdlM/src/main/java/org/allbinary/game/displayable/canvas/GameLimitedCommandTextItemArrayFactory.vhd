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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameLimitedCommandTextItemArrayFactory extends Object
-- jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
variable \GameLimitedCommandTextItemArrayFactory__sinit\ : jl := 0;
variable \GameLimitedCommandTextItemArrayFactory__sv_instance\ : jl := 0;
impure function \GameLimitedCommandTextItemArrayFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameLimitedCommandTextItemArrayFactory__clinit\;
    return \GameLimitedCommandTextItemArrayFactory__sv_instance\;
end function;
impure function \GameLimitedCommandTextItemArrayFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameLimitedCommandTextItemArrayFactory__clinit\;
    \GameLimitedCommandTextItemArrayFactory__sv_instance\ := v;
    return v;
end function;
impure function \GameLimitedCommandTextItemArrayFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameLimitedCommandTextItemArrayFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameLimitedCommandTextItemArrayFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameLimitedCommandTextItemArrayFactory__sv_instance\ := \GameLimitedCommandTextItemArrayFactory__new_0\;
    return 0;
end function;
impure function \GameLimitedCommandTextItemArrayFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory\(this, \CommandTextItemArrayFactory__new_1\(\LimitCommandsVisitor__new_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameLimitedCommandTextItemArrayFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameLimitedCommandTextItemArrayFactory__initFields\(this);
end function;
impure function \GameLimitedCommandTextItemArrayFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameLimitedCommandTextItemArrayFactory__clinit\;
    this := jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory);
    jdisc := \GameLimitedCommandTextItemArrayFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameLimitedCommandTextItemArrayFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameLimitedCommandTextItemArrayFactory__clinit\;
    return \GameLimitedCommandTextItemArrayFactory__sget_instance\;
    return 0;
end function;
impure function \GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0\(this : jl) return jl is
begin
    return \GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory\(this);
    return 0;
end function;

