-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass SwtOpenGLESImageBridge extends Object
variable \SwtOpenGLESImageBridge__sinit\ : jl := 0;
impure function \SwtOpenGLESImageBridge__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SwtOpenGLESImageBridge__sinit\ /= 0) then
        return 0;
    end if;
    \SwtOpenGLESImageBridge__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SwtOpenGLESImageBridge__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SwtOpenGLESImageBridge__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SwtOpenGLESImageBridge__initFields\(this);
    return 0;
end function;
impure function \SwtOpenGLESImageBridge__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SwtOpenGLESImageBridge__clinit\;
    this := jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge);
    jdisc := \SwtOpenGLESImageBridge__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SwtOpenGLESImageBridge__s_addImage_2__pOO\(p_util : jl; p_image : jl) return jl is
    variable jdisc : jl;
    variable l_util : jl;
    variable l_image : jl;
begin
    jdisc := \SwtOpenGLESImageBridge__clinit\;
    l_util := p_util;
    l_image := p_image;
    return \jm_addImage_1__hO__xImage\(l_util, l_image);
    return 0;
end function;
impure function \SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO\(p_util : jl; p_image : jl) return jl is
    variable jdisc : jl;
    variable l_util : jl;
    variable l_image : jl;
begin
    jdisc := \SwtOpenGLESImageBridge__clinit\;
    l_util := p_util;
    l_image := p_image;
    return \jm_isCustomScaling_1__hO__xImage\(l_util, l_image);
    return 0;
end function;
impure function \SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO\(p_image : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
begin
    jdisc := \SwtOpenGLESImageBridge__clinit\;
    l_image := p_image;
    return l_image;
    return 0;
end function;
impure function \SwtOpenGLESImageBridge__s_getBitmapImage_1__pO\(p_image : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
begin
    jdisc := \SwtOpenGLESImageBridge__clinit\;
    l_image := p_image;
    return jm_getImage_0(jgetf_openGLBitmap(l_image));
    return 0;
end function;
impure function \SwtOpenGLESImageBridge__s_asImage_1__pO\(p_image : jl) return jl is
    variable jdisc : jl;
    variable l_image : jl;
begin
    jdisc := \SwtOpenGLESImageBridge__clinit\;
    l_image := p_image;
    return l_image;
    return 0;
end function;

