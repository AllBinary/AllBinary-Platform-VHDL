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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageExclusionUtil extends Object
-- jfield OpenGLESImageExclusionUtil list
variable \OpenGLESImageExclusionUtil__sinit\ : jl := 0;
variable \OpenGLESImageExclusionUtil__sv_instance\ : jl := 0;
impure function \OpenGLESImageExclusionUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageExclusionUtil__clinit\;
    return \OpenGLESImageExclusionUtil__sv_instance\;
end function;
impure function \OpenGLESImageExclusionUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageExclusionUtil__clinit\;
    \OpenGLESImageExclusionUtil__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLESImageExclusionUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLESImageExclusionUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLESImageExclusionUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLESImageExclusionUtil__sv_instance\ := \OpenGLESImageExclusionUtil__new_0\;
    return 0;
end function;
impure function \OpenGLESImageExclusionUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageExclusionUtil__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESImageExclusionUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLESImageExclusionUtil__initFields\(this);
end function;
impure function \OpenGLESImageExclusionUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLESImageExclusionUtil__clinit\;
    this := jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
    jdisc := \OpenGLESImageExclusionUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLESImageExclusionUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageExclusionUtil__clinit\;
    return \OpenGLESImageExclusionUtil__sget_instance\;
    return 0;
end function;
impure function \OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
begin
    l_image := p_image;
    return 0;
    return 0;
end function;

