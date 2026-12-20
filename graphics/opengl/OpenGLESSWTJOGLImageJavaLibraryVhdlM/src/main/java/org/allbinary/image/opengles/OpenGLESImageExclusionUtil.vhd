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
-- jfield OpenGLESImageExclusionUtil EXCLUSION list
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
    jdisc := \OpenGLESImageExclusionUtil__uset_EXCLUSION\(this, jr_str("font"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImageExclusionUtil__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \OpenGLESImageExclusionUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \OpenGLESImageExclusionUtil__clinit\;
    return \OpenGLESImageExclusionUtil__sget_instance\;
    return 0;
end function;
impure function \OpenGLESImageExclusionUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \OpenGLESImageExclusionUtil__initFields\(this);
    return 0;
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
impure function \OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
    variable l_imageName : jl;
    variable l_isNormalScaling : jl;
    variable l_size : jl;
    variable l_name : jl;
    variable l_index : jl;
    variable jfirst_N70762 : boolean;
begin
    l_image := p_image;
    l_imageName := jm_getName_0(l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    l_isNormalScaling := jb(((jm_size_0(\OpenGLESImageExclusionUtil__uget_list\(this)) = 0) or jt(\jm_startsWith_1__hS\(l_imageName, \OpenGLESImageExclusionUtil__uget_EXCLUSION\(this)))));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_isNormalScaling) then
        return 0;
    else
        l_size := jm_size_0(\OpenGLESImageExclusionUtil__uget_list\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_name := 0;
        l_index := 0;
        jfirst_N70762 := true;
        loop
            if (not jfirst_N70762) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N70762 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            l_name := \jm_get_1__hI\(\OpenGLESImageExclusionUtil__uget_list\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if jt(\jm_startsWith_1__hS\(l_imageName, l_name)) then
                l_isNormalScaling := 1;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if jt(l_isNormalScaling) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;

