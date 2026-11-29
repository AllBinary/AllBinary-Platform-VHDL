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
-- jclass DemoLimitedCommandTextItemArrayFactory extends Object
-- jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
variable \DemoLimitedCommandTextItemArrayFactory__sinit\ : jl := 0;
variable \DemoLimitedCommandTextItemArrayFactory__sv_instance\ : jl := 0;
impure function \DemoLimitedCommandTextItemArrayFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoLimitedCommandTextItemArrayFactory__clinit\;
    return \DemoLimitedCommandTextItemArrayFactory__sv_instance\;
end function;
impure function \DemoLimitedCommandTextItemArrayFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoLimitedCommandTextItemArrayFactory__clinit\;
    \DemoLimitedCommandTextItemArrayFactory__sv_instance\ := v;
    return v;
end function;
impure function \DemoLimitedCommandTextItemArrayFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoLimitedCommandTextItemArrayFactory__sinit\ /= 0) then
        return 0;
    end if;
    \DemoLimitedCommandTextItemArrayFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DemoLimitedCommandTextItemArrayFactory__sv_instance\ := \DemoLimitedCommandTextItemArrayFactory__new_0\;
    return 0;
end function;
impure function \DemoLimitedCommandTextItemArrayFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory\(this, \CommandTextItemArrayFactory__new_1\(\LimitCommandsVisitor__new_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoLimitedCommandTextItemArrayFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DemoLimitedCommandTextItemArrayFactory__initFields\(this);
end function;
impure function \DemoLimitedCommandTextItemArrayFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoLimitedCommandTextItemArrayFactory__clinit\;
    this := jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory);
    jdisc := \DemoLimitedCommandTextItemArrayFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoLimitedCommandTextItemArrayFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoLimitedCommandTextItemArrayFactory__clinit\;
    return \DemoLimitedCommandTextItemArrayFactory__sget_instance\;
    return 0;
end function;
impure function \DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0\(this : jl) return jl is
begin
    return \DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory\(this);
    return 0;
end function;

