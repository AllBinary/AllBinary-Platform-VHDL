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
-- jpackage org.allbinary.animation.image
-- jclass ScaleProcessor extends ScaleBaseProcessor
-- jfield ScaleProcessor logUtil commonStrings imageScaleUtil
variable \ScaleProcessor__sinit\ : jl := 0;
variable \ScaleProcessor__sv_instanceC\ : jl := 0;
impure function \ScaleProcessor__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleProcessor__clinit\;
    return \ScaleProcessor__sv_instanceC\;
end function;
impure function \ScaleProcessor__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleProcessor__clinit\;
    \ScaleProcessor__sv_instanceC\ := v;
    return v;
end function;
impure function \ScaleProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScaleProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ScaleProcessor__sinit\ := 1;
    jdisc := \ScaleBaseProcessor__clinit\;
    \ScaleProcessor__sv_instanceC\ := \ScaleProcessor__new_0\;
    return 0;
end function;
impure function \ScaleProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScaleProcessor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScaleProcessor__uset_imageScaleUtil\(this, \ImageScaleUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ScaleProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleBaseProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ScaleProcessor__initFields\(this);
end function;
impure function \ScaleProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScaleProcessor__clinit\;
    this := jnew(jcid_ScaleProcessor, jsize_ScaleProcessor);
    jdisc := \ScaleProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScaleProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ScaleProcessor__clinit\;
    return \ScaleProcessor__sget_instanceC\;
    return 0;
end function;
impure function \ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float\(this : jl; p_originalImage : jl; p_originalImageArray : jl; p_ximageToShowArray : jl; p_unused : jl; p_scaleX : jl; p_scaleY : jl; p_maxScaleX : jl; p_maxScaleY : jl) return jl is
    variable l_originalImage : jl;
    variable l_originalImageArray : jl;
    variable l_ximageToShowArray : jl;
    variable l_unused : jl;
    variable l_scaleX : jl;
    variable l_scaleY : jl;
    variable l_maxScaleX : jl;
    variable l_maxScaleY : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_originalImage := p_originalImage;
    l_originalImageArray := p_originalImageArray;
    l_ximageToShowArray := p_ximageToShowArray;
    l_unused := p_unused;
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    loop
        jdisc := \jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float\(\ScaleProcessor__uget_imageScaleUtil\(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ScaleProcessor__uget_logUtil\(this), jgetf_EXCEPTION(\ScaleProcessor__uget_commonStrings\(this)), this, jgetf_UPDATE(\ScaleProcessor__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

