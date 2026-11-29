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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLFeature extends Feature
variable \OpenGLFeature__sinit\ : jl := 0;
impure function \OpenGLFeature__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLFeature__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLFeature__sinit\ := 1;
    jdisc := \Feature__clinit\;
    return 0;
end function;
impure function \OpenGLFeature__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLFeature__init_1\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \Feature__init_1\(this, l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLFeature__initFields\(this);
    return 0;
end function;
impure function \OpenGLFeature__new_1\(p_name : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLFeature__clinit\;
    this := jnew(jcid_OpenGLFeature, jsize_OpenGLFeature);
    jdisc := \OpenGLFeature__init_1\(this, p_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

