--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass ModelViewProjection extends Object
variable \ModelViewProjection__sinit\ : jl := 0;
variable \ModelViewProjection__sv_instance\ : jl := 0;
impure function \ModelViewProjection__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ModelViewProjection__clinit\;
    return \ModelViewProjection__sv_instance\;
end function;
impure function \ModelViewProjection__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ModelViewProjection__clinit\;
    \ModelViewProjection__sv_instance\ := v;
    return v;
end function;
impure function \ModelViewProjection__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ModelViewProjection__sinit\ /= 0) then
        return 0;
    end if;
    \ModelViewProjection__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ModelViewProjection__sv_instance\ := \ModelViewProjection__new_0\;
    return 0;
end function;
impure function \ModelViewProjection__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ModelViewProjection__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ModelViewProjection__initFields\(this);
end function;
impure function \ModelViewProjection__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ModelViewProjection__clinit\;
    this := jnew(jcid_ModelViewProjection, jsize_ModelViewProjection);
    jdisc := \ModelViewProjection__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ModelViewProjection__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ModelViewProjection__clinit\;
    return \ModelViewProjection__sget_instance\;
    return 0;
end function;
impure function \ModelViewProjection__m_get_0\(this : jl) return jl is
begin
    return jgetf_NULL_FLOAT_ARRAY(\NullUtil__s_getInstance_0\);
    return 0;
end function;

