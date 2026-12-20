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
-- jclass AlwaysRepaintBehavior extends RepaintBehavior
-- jfield AlwaysRepaintBehavior NAME
variable \AlwaysRepaintBehavior__sinit\ : jl := 0;
variable \AlwaysRepaintBehavior__sv_instanceC\ : jl := 0;
impure function \AlwaysRepaintBehavior__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysRepaintBehavior__clinit\;
    return \AlwaysRepaintBehavior__sv_instanceC\;
end function;
impure function \AlwaysRepaintBehavior__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysRepaintBehavior__clinit\;
    \AlwaysRepaintBehavior__sv_instanceC\ := v;
    return v;
end function;
impure function \AlwaysRepaintBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AlwaysRepaintBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \AlwaysRepaintBehavior__sinit\ := 1;
    jdisc := \RepaintBehavior__clinit\;
    \AlwaysRepaintBehavior__sv_instanceC\ := \AlwaysRepaintBehavior__new_0\;
    return 0;
end function;
impure function \AlwaysRepaintBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysRepaintBehavior__uset_NAME\(this, jr_str("AlwaysRepaintBehavior"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AlwaysRepaintBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RepaintBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AlwaysRepaintBehavior__initFields\(this);
end function;
impure function \AlwaysRepaintBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AlwaysRepaintBehavior__clinit\;
    this := jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior);
    jdisc := \AlwaysRepaintBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AlwaysRepaintBehavior__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AlwaysRepaintBehavior__clinit\;
    return \AlwaysRepaintBehavior__sget_instanceC\;
    return 0;
end function;
impure function \AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas\(this : jl; p_canvas : jl) return jl is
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
        l_thread := \Thread__new_2\(\RepaintRunnable__new_1\(l_canvas), \AlwaysRepaintBehavior__uget_NAME\(this));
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
impure function \AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas\(this : jl; p_canvas : jl) return jl is
    variable l_canvas : jl;
begin
    l_canvas := p_canvas;
    return 0;
end function;

