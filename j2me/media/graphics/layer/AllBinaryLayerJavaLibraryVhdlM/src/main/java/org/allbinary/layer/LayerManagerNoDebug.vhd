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
-- jpackage org.allbinary.layer
-- jclass LayerManagerNoDebug extends LayerManagerLoggingBase
variable \LayerManagerNoDebug__sinit\ : jl := 0;
variable \LayerManagerNoDebug__sv_instance\ : jl := 0;
impure function \LayerManagerNoDebug__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerNoDebug__clinit\;
    return \LayerManagerNoDebug__sv_instance\;
end function;
impure function \LayerManagerNoDebug__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerNoDebug__clinit\;
    \LayerManagerNoDebug__sv_instance\ := v;
    return v;
end function;
impure function \LayerManagerNoDebug__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerManagerNoDebug__sinit\ /= 0) then
        return 0;
    end if;
    \LayerManagerNoDebug__sinit\ := 1;
    jdisc := \LayerManagerLoggingBase__clinit\;
    \LayerManagerNoDebug__sv_instance\ := \LayerManagerNoDebug__new_0\;
    return 0;
end function;
impure function \LayerManagerNoDebug__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LayerManagerNoDebug__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerLoggingBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \LayerManagerNoDebug__initFields\(this);
end function;
impure function \LayerManagerNoDebug__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerManagerNoDebug__clinit\;
    this := jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug);
    jdisc := \LayerManagerNoDebug__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerManagerNoDebug__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerManagerNoDebug__clinit\;
    return \LayerManagerNoDebug__sget_instance\;
    return 0;
end function;

