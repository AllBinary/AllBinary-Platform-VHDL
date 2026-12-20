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
-- jpackage org.allbinary.media.image
-- jclass CanvasTrimUtil extends Object
-- jfield CanvasTrimUtil logUtil stringUtil
variable \CanvasTrimUtil__sinit\ : jl := 0;
variable \CanvasTrimUtil__sv_instance\ : jl := 0;
impure function \CanvasTrimUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasTrimUtil__clinit\;
    return \CanvasTrimUtil__sv_instance\;
end function;
impure function \CanvasTrimUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasTrimUtil__clinit\;
    \CanvasTrimUtil__sv_instance\ := v;
    return v;
end function;
impure function \CanvasTrimUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CanvasTrimUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CanvasTrimUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CanvasTrimUtil__sv_instance\ := \CanvasTrimUtil__new_0\;
    return 0;
end function;
impure function \CanvasTrimUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasTrimUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasTrimUtil__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasTrimUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CanvasTrimUtil__initFields\(this);
end function;
impure function \CanvasTrimUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CanvasTrimUtil__clinit\;
    this := jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil);
    jdisc := \CanvasTrimUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasTrimUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasTrimUtil__clinit\;
    return \CanvasTrimUtil__sget_instance\;
    return 0;
end function;
impure function \CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor\(this : jl; p_imageProcessorInput : jl; p_cutCanvasFromLeftReduction : jl; p_cutCanvasFromTopReduction : jl; p_cutCanvasFromRightReduction : jl; p_cutCanvasFromBottomReduction : jl; p_visitor : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable l_cutCanvasFromLeftReduction : jl;
    variable l_cutCanvasFromTopReduction : jl;
    variable l_cutCanvasFromRightReduction : jl;
    variable l_cutCanvasFromBottomReduction : jl;
    variable l_visitor : jl;
    variable l_bufferedImageArray : jl;
    variable l_subBufferedImageArray : jl;
    variable l_size : jl;
    variable l_bufferedImage : jl;
    variable l_index : jl;
    variable jfirst_N67711 : boolean;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    l_cutCanvasFromLeftReduction := p_cutCanvasFromLeftReduction;
    l_cutCanvasFromTopReduction := p_cutCanvasFromTopReduction;
    l_cutCanvasFromRightReduction := p_cutCanvasFromRightReduction;
    l_cutCanvasFromBottomReduction := p_cutCanvasFromBottomReduction;
    l_visitor := p_visitor;
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
    if (jexc /= 0) then
        return 0;
    end if;
    l_subBufferedImageArray := jr_newArray(jr_alen(l_bufferedImageArray));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_bufferedImageArray);
    l_bufferedImage := 0;
    l_index := 0;
    jfirst_N67711 := true;
    loop
        if (not jfirst_N67711) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67711 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_subBufferedImageArray, l_index, \jm_getSubimage_4__hIIUU\(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_visit_3__hOSI\(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(\CanvasTrimUtil__uget_stringUtil\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

