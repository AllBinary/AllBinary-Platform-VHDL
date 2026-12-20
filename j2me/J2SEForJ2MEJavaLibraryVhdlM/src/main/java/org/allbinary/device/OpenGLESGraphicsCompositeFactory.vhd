--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.device
-- jclass OpenGLESGraphicsCompositeFactory extends Object
-- jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
variable \OpenGLESGraphicsCompositeFactory__sinit\ : jl := 0;
variable \OpenGLESGraphicsCompositeFactory__sv_instance\ : jl := 0;
impure function \OpenGLESGraphicsCompositeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESGraphicsCompositeFactory__clinit\;
    return \OpenGLESGraphicsCompositeFactory__sv_instance\;
end function;
impure function \OpenGLESGraphicsCompositeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESGraphicsCompositeFactory__clinit\;
    \OpenGLESGraphicsCompositeFactory__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLESGraphicsCompositeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESGraphicsCompositeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESGraphicsCompositeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLESGraphicsCompositeFactory__sv_instance\ := \OpenGLESGraphicsCompositeFactory__new_0\;
    return 0;
end function;
impure function \OpenGLESGraphicsCompositeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory\(this, \OpenGLESGraphicsFactory__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESGraphicsCompositeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLESGraphicsCompositeFactory__initFields\(this);
end function;
impure function \OpenGLESGraphicsCompositeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESGraphicsCompositeFactory__clinit\;
    this := jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory);
    jdisc := \OpenGLESGraphicsCompositeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESGraphicsCompositeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESGraphicsCompositeFactory__clinit\;
    return \OpenGLESGraphicsCompositeFactory__sget_instance\;
    return 0;
end function;
impure function \OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory\(this : jl; p_openGLESGraphicsFactory : jl) return jl is
    variable l_openGLESGraphicsFactory : jl;
    variable jdisc : jl;
begin
    l_openGLESGraphicsFactory := p_openGLESGraphicsFactory;
    jdisc := \OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory\(this, l_openGLESGraphicsFactory);
    return 0;
end function;
impure function \OpenGLESGraphicsCompositeFactory__m_get_0\(this : jl) return jl is
begin
    return \OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory\(this);
    return 0;
end function;

