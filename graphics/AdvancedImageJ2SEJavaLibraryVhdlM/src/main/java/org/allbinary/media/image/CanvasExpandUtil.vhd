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
-- jclass CanvasExpandUtil extends Object
-- jfield CanvasExpandUtil logUtil stringUtil
variable \CanvasExpandUtil__sinit\ : jl := 0;
variable \CanvasExpandUtil__sv_instance\ : jl := 0;
impure function \CanvasExpandUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasExpandUtil__clinit\;
    return \CanvasExpandUtil__sv_instance\;
end function;
impure function \CanvasExpandUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasExpandUtil__clinit\;
    \CanvasExpandUtil__sv_instance\ := v;
    return v;
end function;
impure function \CanvasExpandUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CanvasExpandUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CanvasExpandUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CanvasExpandUtil__sv_instance\ := \CanvasExpandUtil__new_0\;
    return 0;
end function;
impure function \CanvasExpandUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasExpandUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CanvasExpandUtil__uset_stringUtil\(this, \StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CanvasExpandUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CanvasExpandUtil__initFields\(this);
end function;
impure function \CanvasExpandUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CanvasExpandUtil__clinit\;
    this := jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil);
    jdisc := \CanvasExpandUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CanvasExpandUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CanvasExpandUtil__clinit\;
    return \CanvasExpandUtil__sget_instance\;
    return 0;
end function;
impure function \CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor\(this : jl; p_imageProcessorInput : jl; p_increaseX : jl; p_increaseY : jl; p_visitor : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable l_increaseX : jl;
    variable l_increaseY : jl;
    variable l_visitor : jl;
    variable l_imageUtil : jl;
    variable l_bufferedImageArray : jl;
    variable l_subBufferedImageArray : jl;
    variable l_size : jl;
    variable l_bufferedImage : jl;
    variable l_index : jl;
    variable jfirst_N69664 : boolean;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    l_increaseX := p_increaseX;
    l_increaseY := p_increaseY;
    l_visitor := p_visitor;
    l_imageUtil := \ImageUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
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
    jfirst_N69664 := true;
    loop
        if (not jfirst_N69664) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N69664 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_bufferedImage := jr_aget(l_bufferedImageArray, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_subBufferedImageArray, l_index, \jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean\(l_imageUtil, l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) + l_increaseX)), ji((jm_getHeight_0(l_bufferedImage) + l_increaseY)), 0));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_visit_3__hOSI\(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(\CanvasExpandUtil__uget_stringUtil\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

