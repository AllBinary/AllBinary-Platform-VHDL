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
-- jclass InputProcessorFactory extends Object
-- jfield InputProcessorFactory inputProcessor
variable \InputProcessorFactory__sinit\ : jl := 0;
variable \InputProcessorFactory__sv_instance\ : jl := 0;
impure function \InputProcessorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputProcessorFactory__clinit\;
    return \InputProcessorFactory__sv_instance\;
end function;
impure function \InputProcessorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputProcessorFactory__clinit\;
    \InputProcessorFactory__sv_instance\ := v;
    return v;
end function;
impure function \InputProcessorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputProcessorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \InputProcessorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputProcessorFactory__sv_instance\ := \InputProcessorFactory__new_0\;
    return 0;
end function;
impure function \InputProcessorFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputProcessorFactory__uset_inputProcessor\(this, \InputProcessor__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputProcessorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InputProcessorFactory__initFields\(this);
end function;
impure function \InputProcessorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputProcessorFactory__clinit\;
    this := jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory);
    jdisc := \InputProcessorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputProcessorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputProcessorFactory__clinit\;
    return \InputProcessorFactory__sget_instance\;
    return 0;
end function;
impure function \InputProcessorFactory__m_getInputProcessor_0\(this : jl) return jl is
begin
    return \InputProcessorFactory__uget_inputProcessor\(this);
    return 0;
end function;

