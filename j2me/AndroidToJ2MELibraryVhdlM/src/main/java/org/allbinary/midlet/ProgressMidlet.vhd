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
-- jpackage org.allbinary.midlet
-- jclass ProgressMidlet extends AllBinaryMidlet
-- jfield ProgressMidlet abeClientInformation
variable \ProgressMidlet__sinit\ : jl := 0;
impure function \ProgressMidlet__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProgressMidlet__sinit\ /= 0) then
        return 0;
    end if;
    \ProgressMidlet__sinit\ := 1;
    jdisc := \AllBinaryMidlet__clinit\;
    return 0;
end function;
impure function \ProgressMidlet__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ProgressMidlet__init_1\(this : jl; p_clientInformationFactory : jl) return jl is
    variable l_clientInformationFactory : jl;
    variable jdisc : jl;
begin
    l_clientInformationFactory := p_clientInformationFactory;
    jdisc := \AllBinaryMidlet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProgressMidlet__initFields\(this);
    jdisc := \jm_init_2__hUS\(\Globals__s_getInstance_0\, \jm_getClassClassLoader_1__hO\(\TsUtil__s_getInstance_0\, this), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_preInit_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ProgressMidlet__uset_abeClientInformation\(this, jm_getInstance_0(l_clientInformationFactory));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ProgressMidlet__new_1\(p_clientInformationFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProgressMidlet__clinit\;
    this := jnew(jcid_ProgressMidlet, jsize_ProgressMidlet);
    jdisc := \ProgressMidlet__init_1\(this, p_clientInformationFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProgressMidlet__m_preInit_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ProgressMidlet__m_exitProgress_1__pZ\(this : jl; p_isProgress : jl) return jl is
    variable l_isProgress : jl;
    variable l_processor : jl;
    variable l_primaryThreadPool : jl;
    variable l_runnable : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_e2 : jl;
begin
    l_isProgress := p_isProgress;
    l_processor := \jm_getExitInstance_1__hO\(\MidletExitProcessorFactory__s_getInstance_0\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_primaryThreadPool := \PrimaryThreadPool__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_runnable := \ExitRunnable__new_3\(this, l_processor, l_isProgress);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_runTask_1__hO__xRunnable\(l_primaryThreadPool, l_runnable);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ProgressMidlet__uget_logUtil\(this), jgetf_EXCEPTION(\ProgressMidlet__uget_commonStrings\(this)), this, jr_str("exit"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        loop
            jdisc := jm_process_0(l_processor);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e2 := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\ProgressMidlet__uget_logUtil\(this), jgetf_EXCEPTION(\ProgressMidlet__uget_commonStrings\(this)), this, jr_str("exit"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

