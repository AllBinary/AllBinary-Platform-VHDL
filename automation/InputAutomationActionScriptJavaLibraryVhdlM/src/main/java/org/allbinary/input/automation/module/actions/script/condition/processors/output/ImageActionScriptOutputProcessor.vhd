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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutputProcessor extends Object
-- jfield ImageActionScriptOutputProcessor logUtil
variable \ImageActionScriptOutputProcessor__sinit\ : jl := 0;
impure function \ImageActionScriptOutputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageActionScriptOutputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ImageActionScriptOutputProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageActionScriptOutputProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutputProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutputProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutputProcessor__initFields\(this);
    return 0;
end function;
impure function \ImageActionScriptOutputProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageActionScriptOutputProcessor__clinit\;
    this := jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor);
    jdisc := \ImageActionScriptOutputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageActionScriptOutputProcessor__s_process_2__pOO\(p_imageActionScriptOutputInterface : jl; p_frame : jl) return jl is
    variable jdisc : jl;
    variable l_imageActionScriptOutputInterface : jl;
    variable l_frame : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_imageTypes : jl;
    variable l_vector : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68760 : boolean;
    variable l_imageType : jl;
    variable l_imageIOInterface : jl;
begin
    jdisc := \ImageActionScriptOutputProcessor__clinit\;
    l_imageActionScriptOutputInterface := p_imageActionScriptOutputInterface;
    l_frame := p_frame;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSSS\(l_logUtil, jr_concat(jr_str("Start - Processing at: "), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str("ImageActionScriptOutputProcessor"), jgetf_PROCESS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageTypes := jm_getImageTypes_0(l_imageActionScriptOutputInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    l_vector := jm_getVector_0(l_imageTypes);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68760 := true;
    loop
        if (not jfirst_N68760) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68760 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_imageType := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_imageIOInterface := \InputImageIOInterfaceFactory__s_getInstance_1__hO__xInputImageType\(l_imageType);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_save_1__hO__xLong\(l_imageIOInterface, l_frame);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

