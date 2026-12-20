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
-- jclass OpenGLFeatureUtil extends Object
-- jfield OpenGLFeatureUtil anyThreed
variable \OpenGLFeatureUtil__sinit\ : jl := 0;
variable \OpenGLFeatureUtil__sv_instance\ : jl := 0;
impure function \OpenGLFeatureUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLFeatureUtil__clinit\;
    return \OpenGLFeatureUtil__sv_instance\;
end function;
impure function \OpenGLFeatureUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLFeatureUtil__clinit\;
    \OpenGLFeatureUtil__sv_instance\ := v;
    return v;
end function;
impure function \OpenGLFeatureUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLFeatureUtil__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLFeatureUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \OpenGLFeatureUtil__sv_instance\ := \OpenGLFeatureUtil__new_0\;
    return 0;
end function;
impure function \OpenGLFeatureUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLFeatureUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLFeatureUtil__clinit\;
    return \OpenGLFeatureUtil__sget_instance\;
    return 0;
end function;
impure function \OpenGLFeatureUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_openGLConfiguration : jl;
    variable l_features : jl;
    variable l_openGLFeatureFactory : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLFeatureUtil__initFields\(this);
    l_openGLConfiguration := \OpenGLConfiguration__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_openGLFeatureFactory := \OpenGLFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLFeatureUtil__uset_anyThreed\(this, jb((jt(jm_isOpenGL_0(l_openGLConfiguration)) and ((jt(\jm_isFeature_1__hU\(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory))) or jt(\jm_isFeature_1__hU\(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory))))))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLFeatureUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLFeatureUtil__clinit\;
    this := jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil);
    jdisc := \OpenGLFeatureUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLFeatureUtil__m_isAnyThreed_0\(this : jl) return jl is
begin
    return \OpenGLFeatureUtil__uget_anyThreed\(this);
    return 0;
end function;

