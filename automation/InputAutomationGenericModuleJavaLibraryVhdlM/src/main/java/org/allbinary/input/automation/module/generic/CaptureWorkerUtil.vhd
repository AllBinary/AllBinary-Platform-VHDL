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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass CaptureWorkerUtil extends Object
-- jfield CaptureWorkerUtil logUtil
variable \CaptureWorkerUtil__sinit\ : jl := 0;
impure function \CaptureWorkerUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CaptureWorkerUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CaptureWorkerUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CaptureWorkerUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CaptureWorkerUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CaptureWorkerUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CaptureWorkerUtil__initFields\(this);
    return 0;
end function;
impure function \CaptureWorkerUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CaptureWorkerUtil__clinit\;
    this := jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil);
    jdisc := \CaptureWorkerUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CaptureWorkerUtil__s_processProfileActionConditions_2__pOO\(p_vector : jl; p_frame : jl) return jl is
    variable jdisc : jl;
    variable l_vector : jl;
    variable l_frame : jl;
    variable l_logUtil : jl;
    variable l_commonStrings : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68389 : boolean;
    variable l_profileActionConditionInterface : jl;
begin
    jdisc := \CaptureWorkerUtil__clinit\;
    l_vector := p_vector;
    l_frame := p_frame;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSSS\(l_logUtil, jgetf_START(l_commonStrings), jr_str("CaptureWorkerUtil"), jr_str("processProfileActionConditions"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(l_vector);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68389 := true;
    loop
        if (not jfirst_N68389) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68389 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_profileActionConditionInterface := \jm_get_1__hI\(l_vector, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_shouldProcess_1__hO__xLong\(l_profileActionConditionInterface, l_frame)) then
            jdisc := \jm_process_1__hO__xLong\(l_profileActionConditionInterface, l_frame);
            if (jexc /= 0) then
                exit;
            end if;
        else
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

