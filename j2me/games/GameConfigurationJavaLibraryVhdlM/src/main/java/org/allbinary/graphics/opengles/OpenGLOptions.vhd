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
-- jclass OpenGLOptions extends Object
variable \OpenGLOptions__sinit\ : jl := 0;
impure function \OpenGLOptions__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\OpenGLOptions__sinit\ /= 0) then
        return 0;
    end if;
    \OpenGLOptions__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \OpenGLOptions__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \OpenGLOptions__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \OpenGLOptions__initFields\(this);
end function;
impure function \OpenGLOptions__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \OpenGLOptions__clinit\;
    this := jnew(jcid_OpenGLOptions, jsize_OpenGLOptions);
    jdisc := \OpenGLOptions__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \OpenGLOptions__m_init_0\(this : jl) return jl is
    variable l_openGLFeatureFactory : jl;
    variable l_openGLMultipleList : jl;
    variable jdisc : jl;
    variable l_openGLVersionSelectorMultipleList : jl;
    variable l_openGLImageColorMultipleList : jl;
begin
    l_openGLFeatureFactory := \OpenGLFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(\Features__s_getInstance_0\, jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory))) then
        l_openGLMultipleList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(l_openGLMultipleList, jgetf_OPENGL(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_2__hSO__xString_BasicArrayList\(\GameFeatureChoiceGroups__s_getMultipleInstance_0\, jr_str("OpenGL (Complete Restart)"), l_openGLMultipleList);
        if (jexc /= 0) then
            return 0;
        end if;
        l_openGLVersionSelectorMultipleList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_2__hSO__xString_BasicArrayList\(\GameFeatureChoiceGroups__s_getExclusiveInstance_0\, jr_str("OpenGL Version Selector"), l_openGLVersionSelectorMultipleList);
        if (jexc /= 0) then
            return 0;
        end if;
        l_openGLImageColorMultipleList := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_1__hU\(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_add_2__hSO__xString_BasicArrayList\(\GameFeatureChoiceGroups__s_getExclusiveInstance_0\, jr_str("OpenGL Image Color RGBA"), l_openGLImageColorMultipleList);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

