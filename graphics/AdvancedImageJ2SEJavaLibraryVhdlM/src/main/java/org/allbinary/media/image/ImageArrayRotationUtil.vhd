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
-- jclass ImageArrayRotationUtil extends Object
-- jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
variable \ImageArrayRotationUtil__sinit\ : jl := 0;
variable \ImageArrayRotationUtil__sv_instance\ : jl := 0;
impure function \ImageArrayRotationUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageArrayRotationUtil__clinit\;
    return \ImageArrayRotationUtil__sv_instance\;
end function;
impure function \ImageArrayRotationUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageArrayRotationUtil__clinit\;
    \ImageArrayRotationUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageArrayRotationUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageArrayRotationUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageArrayRotationUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageArrayRotationUtil__sv_instance\ := \ImageArrayRotationUtil__new_0\;
    return 0;
end function;
impure function \ImageArrayRotationUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageArrayRotationUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayRotationUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageArrayRotationUtil__uset_TOTAL_ANGLE\(this, jr_str("totalAngle: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageArrayRotationUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageArrayRotationUtil__initFields\(this);
end function;
impure function \ImageArrayRotationUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageArrayRotationUtil__clinit\;
    this := jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil);
    jdisc := \ImageArrayRotationUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageArrayRotationUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageArrayRotationUtil__clinit\;
    return \ImageArrayRotationUtil__sget_instance\;
    return 0;
end function;
impure function \ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor\(this : jl; p_imageProcessorInput : jl; p_input : jl; p_visitor : jl) return jl is
    variable l_imageProcessorInput : jl;
    variable l_input : jl;
    variable l_visitor : jl;
    variable l_totalAngle : jl;
    variable l_generatedBufferedImage : jl;
    variable l_bufferedImageArray : jl;
    variable l_index : jl;
    variable jfirst_N68476 : boolean;
    variable jdisc : jl;
begin
    l_imageProcessorInput := p_imageProcessorInput;
    l_input := p_input;
    l_visitor := p_visitor;
    l_totalAngle := 0;
    if (l_input = jgetf_UP(\ImageArrayRotationUtil__uget_commonStrings\(this))) then
        l_totalAngle := \Integer__s_valueOf_1__hI\((-90));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_input = jgetf_DOWN(\ImageArrayRotationUtil__uget_commonStrings\(this))) then
        l_totalAngle := \Integer__s_valueOf_1__hI\(90);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        l_totalAngle := \Integer__s_valueOfString_1\(l_input);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_generatedBufferedImage := 0;
    l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68476 := true;
    loop
        if (not jfirst_N68476) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68476 := false;
        if (not (l_index < jr_alen(l_bufferedImageArray))) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ImageArrayRotationUtil__uget_logUtil\(this), jr_concat(\ImageArrayRotationUtil__uget_TOTAL_ANGLE\(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(\ImageArrayRotationUtil__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_generatedBufferedImage := \jm_getRotatedImage_2__hOI\(\ImageJ2SERotationUtil__s_getInstance_0\, jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_visit_3__hOSI__xBufferedImage_String_int\(l_visitor, l_generatedBufferedImage, l_input, l_index);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

