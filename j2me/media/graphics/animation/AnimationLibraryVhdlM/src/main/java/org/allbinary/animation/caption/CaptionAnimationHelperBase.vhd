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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimationHelperBase extends Animation
variable \CaptionAnimationHelperBase__sinit\ : jl := 0;
variable \CaptionAnimationHelperBase__sv_INSTANCE\ : jl := 0;
impure function \CaptionAnimationHelperBase__sget_INSTANCE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CaptionAnimationHelperBase__clinit\;
    return \CaptionAnimationHelperBase__sv_INSTANCE\;
end function;
impure function \CaptionAnimationHelperBase__sset_INSTANCE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CaptionAnimationHelperBase__clinit\;
    \CaptionAnimationHelperBase__sv_INSTANCE\ := v;
    return v;
end function;
impure function \CaptionAnimationHelperBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CaptionAnimationHelperBase__sinit\ /= 0) then
        return 0;
    end if;
    \CaptionAnimationHelperBase__sinit\ := 1;
    jdisc := \Animation__clinit\;
    \CaptionAnimationHelperBase__sv_INSTANCE\ := \CaptionAnimationHelperBase__new_0\;
    return 0;
end function;
impure function \CaptionAnimationHelperBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CaptionAnimationHelperBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Animation__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CaptionAnimationHelperBase__initFields\(this);
end function;
impure function \CaptionAnimationHelperBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CaptionAnimationHelperBase__clinit\;
    this := jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase);
    jdisc := \CaptionAnimationHelperBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CaptionAnimationHelperBase__m_isShowing_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \CaptionAnimationHelperBase__m_tick_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor\(this : jl; p_message : jl; p_basicColor : jl) return jl is
    variable l_message : jl;
    variable l_basicColor : jl;
begin
    l_message := p_message;
    l_basicColor := p_basicColor;
    return 0;
end function;
impure function \CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    return 0;
end function;

