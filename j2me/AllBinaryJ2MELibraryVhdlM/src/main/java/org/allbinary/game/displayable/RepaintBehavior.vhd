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
-- jpackage org.allbinary.game.displayable
-- jclass RepaintBehavior extends Object
-- jfield RepaintBehavior logUtil NAME
variable \RepaintBehavior__sinit\ : jl := 0;
variable \RepaintBehavior__sv_instance\ : jl := 0;
impure function \RepaintBehavior__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RepaintBehavior__clinit\;
    return \RepaintBehavior__sv_instance\;
end function;
impure function \RepaintBehavior__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RepaintBehavior__clinit\;
    \RepaintBehavior__sv_instance\ := v;
    return v;
end function;
impure function \RepaintBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RepaintBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \RepaintBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    \RepaintBehavior__sv_instance\ := \RepaintBehavior__new_0\;
    return 0;
end function;
impure function \RepaintBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RepaintBehavior__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RepaintBehavior__uset_NAME\(this, jr_str("RepaintBehavior"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RepaintBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RepaintBehavior__initFields\(this);
end function;
impure function \RepaintBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RepaintBehavior__clinit\;
    this := jnew(jcid_RepaintBehavior, jsize_RepaintBehavior);
    jdisc := \RepaintBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RepaintBehavior__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \RepaintBehavior__clinit\;
    return \RepaintBehavior__sget_instance\;
    return 0;
end function;
impure function \RepaintBehavior__m_repaint_1__pO__xCanvas\(this : jl; p_canvas : jl) return jl is
    variable l_canvas : jl;
begin
    l_canvas := p_canvas;
    return 0;
end function;
impure function \RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas\(this : jl; p_canvas : jl) return jl is
    variable l_canvas : jl;
    variable l_features : jl;
    variable l_openGLFeatureFactory : jl;
    variable jdisc : jl;
    variable l_thread : jl;
begin
    l_canvas := p_canvas;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_openGLFeatureFactory := \OpenGLFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(l_features, jgetf_OPENGL(l_openGLFeatureFactory))) then
        jdisc := jm_process_0(\DisplayInfoSingleton__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_thread := \Thread__new_2\(\RepaintRunnable__new_1\(l_canvas), \RepaintBehavior__uget_NAME\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_start_0(l_thread);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

