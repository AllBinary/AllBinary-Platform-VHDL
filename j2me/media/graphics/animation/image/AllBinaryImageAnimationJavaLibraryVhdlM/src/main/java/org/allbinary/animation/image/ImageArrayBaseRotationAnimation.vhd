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
-- jpackage org.allbinary.animation.image
-- jclass ImageArrayBaseRotationAnimation extends RotationAnimation
-- jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
variable \ImageArrayBaseRotationAnimation__sinit\ : jl := 0;
impure function \ImageArrayBaseRotationAnimation__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageArrayBaseRotationAnimation__sinit\ /= 0) then
        return 0;
    end if;
    \ImageArrayBaseRotationAnimation__sinit\ := 1;
    jdisc := \RotationAnimation__clinit\;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageArrayBaseRotationAnimation__uset_imageModifierUtil\(this, \ImageModifierUtil__s_getInstanceOrCreate_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayBaseRotationAnimation__uset_imageArray\(this, \NullImage__sget_NULL_IMAGE_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayBaseRotationAnimation__uset_anchor\(this, \Anchor__sget_TOP_LEFT\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__init_3\(this : jl; p_originalImageArray : jl; p_angleInfo : jl; p_animationBehavior : jl) return jl is
    variable l_originalImageArray : jl;
    variable l_angleInfo : jl;
    variable l_animationBehavior : jl;
    variable jdisc : jl;
begin
    l_originalImageArray := p_originalImageArray;
    l_angleInfo := p_angleInfo;
    l_animationBehavior := p_animationBehavior;
    jdisc := \RotationAnimation__init_3\(this, l_angleInfo, \CircularIndexUtil__s_createInstance_1__hI\(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayBaseRotationAnimation__initFields\(this);
    jdisc := \ImageArrayBaseRotationAnimation__uset_originalImageArray\(this, l_originalImageArray);
    jdisc := \jm_setImageArray_1__hU\(this, \jm_getImageArray_1__hA__xImageA\(\ImageArrayBaseRotationAnimation__uget_imageModifierUtil\(this), l_originalImageArray));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayBaseRotationAnimation__uset_currentImage\(this, jr_aget(\ImageArrayBaseRotationAnimation__uget_imageArray\(this), jm_getIndex_0(\ImageArrayBaseRotationAnimation__uget_circularIndexUtil\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__new_3\(p_originalImageArray : jl; p_angleInfo : jl; p_animationBehavior : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageArrayBaseRotationAnimation__clinit\;
    this := jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation);
    jdisc := \ImageArrayBaseRotationAnimation__init_3\(this, p_originalImageArray, p_angleInfo, p_animationBehavior);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageArrayBaseRotationAnimation__m_getAnimationSize_0\(this : jl) return jl is
begin
    return jm_getSize_0(this);
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__m_setAlpha_1__pI\(this : jl; p_alpha : jl) return jl is
    variable l_alpha : jl;
    variable jdisc : jl;
    variable l_index : jl;
begin
    l_alpha := p_alpha;
    if (\ImageArrayBaseRotationAnimation__uget_alphaP\(this) /= l_alpha) then
        jdisc := \RotationAnimation__m_setAlpha_1__hI\(this, l_alpha);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_reset_0(\ImageArrayBaseRotationAnimation__uget_imageModifierUtil\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := jm_getIndex_0(\ImageArrayBaseRotationAnimation__uget_circularIndexUtil\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setAlpha_4__hOOIU\(\ImageArrayBaseRotationAnimation__uget_imageModifierUtil\(this), jr_aget(\ImageArrayBaseRotationAnimation__uget_originalImageArray\(this), l_index), jr_aget(\ImageArrayBaseRotationAnimation__uget_imageArray\(this), l_index), l_index, \ImageArrayBaseRotationAnimation__uget_alphaP\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__m_nextRotation_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_index : jl;
begin
    jdisc := \RotationAnimation__m_nextRotation_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jm_getIndex_0(\ImageArrayBaseRotationAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAlpha_4__hOOIU\(\ImageArrayBaseRotationAnimation__uget_imageModifierUtil\(this), jr_aget(\ImageArrayBaseRotationAnimation__uget_originalImageArray\(this), l_index), jr_aget(\ImageArrayBaseRotationAnimation__uget_imageArray\(this), l_index), l_index, \ImageArrayBaseRotationAnimation__uget_alphaP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayBaseRotationAnimation__uset_currentImage\(this, jr_aget(\ImageArrayBaseRotationAnimation__uget_imageArray\(this), l_index));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__m_previousRotation_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_index : jl;
begin
    jdisc := \RotationAnimation__m_previousRotation_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jm_getIndex_0(\ImageArrayBaseRotationAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAlpha_4__hOOIU\(\ImageArrayBaseRotationAnimation__uget_imageModifierUtil\(this), jr_aget(\ImageArrayBaseRotationAnimation__uget_originalImageArray\(this), l_index), jr_aget(\ImageArrayBaseRotationAnimation__uget_imageArray\(this), l_index), l_index, \ImageArrayBaseRotationAnimation__uget_alphaP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayBaseRotationAnimation__uset_currentImage\(this, jr_aget(\ImageArrayBaseRotationAnimation__uget_imageArray\(this), l_index));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__m_setFrame_1__pI\(this : jl; p_index2 : jl) return jl is
    variable l_index2 : jl;
    variable jdisc : jl;
    variable l_index : jl;
begin
    l_index2 := p_index2;
    jdisc := \RotationAnimation__m_setFrame_1__hI\(this, l_index2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := jm_getIndex_0(\ImageArrayBaseRotationAnimation__uget_circularIndexUtil\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAlpha_4__hOOIU\(\ImageArrayBaseRotationAnimation__uget_imageModifierUtil\(this), jr_aget(\ImageArrayBaseRotationAnimation__uget_originalImageArray\(this), l_index), jr_aget(\ImageArrayBaseRotationAnimation__uget_imageArray\(this), l_index), l_index, \ImageArrayBaseRotationAnimation__uget_alphaP\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayBaseRotationAnimation__uset_currentImage\(this, jr_aget(\ImageArrayBaseRotationAnimation__uget_imageArray\(this), l_index));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA\(this : jl; p_sequence : jl) return jl is
    variable l_sequence : jl;
begin
    l_sequence := p_sequence;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__m_getSequence_0\(this : jl) return jl is
begin
    return \PrimitiveIntUtil__s_getArrayInstance_0\;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA\(this : jl; p_imageArray : jl) return jl is
    variable l_imageArray : jl;
    variable jdisc : jl;
begin
    l_imageArray := p_imageArray;
    jdisc := \ImageArrayBaseRotationAnimation__uset_imageArray\(this, l_imageArray);
    jdisc := \ImageArrayBaseRotationAnimation__uset_totalFrames\(this, jr_alen(l_imageArray));
    jdisc := \ImageArrayBaseRotationAnimation__uset_circularIndexUtil\(this, \CircularIndexUtil__s_createInstance_1__hI\(\ImageArrayBaseRotationAnimation__uget_totalFrames\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int\(this : jl; p_graphics : jl; p_x : jl; p_y : jl) return jl is
    variable l_graphics : jl;
    variable l_x : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jdisc := \jm_drawImage_4__hOIII\(l_graphics, \ImageArrayBaseRotationAnimation__uget_currentImage\(this), l_x, l_y, \ImageArrayBaseRotationAnimation__uget_anchor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__m_close_0\(this : jl) return jl is
    variable l_disposalUtil : jl;
    variable l_size2 : jl;
    variable l_index : jl;
    variable jfirst_N75182 : boolean;
    variable jdisc : jl;
    variable l_size : jl;
    variable jfirst_N75351 : boolean;
begin
    l_disposalUtil := \DisposalUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jr_alen(\ImageArrayBaseRotationAnimation__uget_imageArray\(this));
    l_index := 0;
    jfirst_N75182 := true;
    loop
        if (not jfirst_N75182) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75182 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, jr_aget(\ImageArrayBaseRotationAnimation__uget_imageArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\ImageArrayBaseRotationAnimation__uget_originalImageArray\(this));
    l_index := 0;
    jfirst_N75351 := true;
    loop
        if (not jfirst_N75351) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75351 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, jr_aget(\ImageArrayBaseRotationAnimation__uget_originalImageArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, \ImageArrayBaseRotationAnimation__uget_currentImage\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayBaseRotationAnimation__m_finalize_0\(this : jl) return jl is
    variable l_disposalUtil : jl;
    variable l_size2 : jl;
    variable l_index : jl;
    variable jfirst_N75640 : boolean;
    variable jdisc : jl;
    variable l_size : jl;
    variable jfirst_N75809 : boolean;
begin
    l_disposalUtil := \DisposalUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jr_alen(\ImageArrayBaseRotationAnimation__uget_imageArray\(this));
    l_index := 0;
    jfirst_N75640 := true;
    loop
        if (not jfirst_N75640) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75640 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, jr_aget(\ImageArrayBaseRotationAnimation__uget_imageArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\ImageArrayBaseRotationAnimation__uget_originalImageArray\(this));
    l_index := 0;
    jfirst_N75809 := true;
    loop
        if (not jfirst_N75809) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75809 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, jr_aget(\ImageArrayBaseRotationAnimation__uget_originalImageArray\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_disposeImage_1__hO\(l_disposalUtil, \ImageArrayBaseRotationAnimation__uget_currentImage\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

