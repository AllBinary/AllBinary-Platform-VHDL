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
-- jpackage org.allbinary.image
-- jclass AnimationFrameToImageUtil extends Object
variable \AnimationFrameToImageUtil__sinit\ : jl := 0;
variable \AnimationFrameToImageUtil__sv_instance\ : jl := 0;
impure function \AnimationFrameToImageUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationFrameToImageUtil__clinit\;
    return \AnimationFrameToImageUtil__sv_instance\;
end function;
impure function \AnimationFrameToImageUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationFrameToImageUtil__clinit\;
    \AnimationFrameToImageUtil__sv_instance\ := v;
    return v;
end function;
impure function \AnimationFrameToImageUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnimationFrameToImageUtil__sinit\ /= 0) then
        return 0;
    end if;
    \AnimationFrameToImageUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AnimationFrameToImageUtil__sv_instance\ := \AnimationFrameToImageUtil__new_0\;
    return 0;
end function;
impure function \AnimationFrameToImageUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnimationFrameToImageUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AnimationFrameToImageUtil__initFields\(this);
end function;
impure function \AnimationFrameToImageUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnimationFrameToImageUtil__clinit\;
    this := jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil);
    jdisc := \AnimationFrameToImageUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnimationFrameToImageUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AnimationFrameToImageUtil__clinit\;
    return \AnimationFrameToImageUtil__sget_instance\;
    return 0;
end function;
impure function \AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation\(this : jl; p_width : jl; p_height : jl; p_animationInterface : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_animationInterface : jl;
    variable l_image : jl;
    variable l_graphics : jl;
    variable l_tranlateX : jl;
    variable l_tranlateY : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_animationInterface := p_animationInterface;
    l_image := \jm_get_3__hSII\(\GameFeatureImageCacheFactory__s_getInstance_0\, jr_classNameOf(\AnimationFrameToImageUtil__sget_instance\), (jishr((ji((l_width * 3))), 1)), (jishr((ji((l_height * 3))), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphics := jm_getGraphics_0(l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    l_tranlateX := (jishr(l_width, 2));
    l_tranlateY := (jishr(l_height, 2));
    jdisc := \jm_translate_2__hII\(l_graphics, l_tranlateX, l_tranlateY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(l_animationInterface, l_graphics, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_translate_2__hII\(l_graphics, ji(0 - l_tranlateX), ji(0 - l_tranlateY));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
    return 0;
end function;
impure function \AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation\(this : jl; p_width : jl; p_height : jl; p_animationInterface : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_animationInterface : jl;
    variable l_image : jl;
    variable l_graphics : jl;
    variable jdisc : jl;
begin
    l_width := p_width;
    l_height := p_height;
    l_animationInterface := p_animationInterface;
    l_image := \jm_get_3__hSII\(\GameFeatureImageCacheFactory__s_getInstance_0\, jr_classNameOf(\AnimationFrameToImageUtil__sget_instance\), l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphics := jm_getGraphics_0(l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_paintXY_3__hOII__xGraphics_int_int\(l_animationInterface, l_graphics, 0, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
    return 0;
end function;

