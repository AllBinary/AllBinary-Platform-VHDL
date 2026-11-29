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
-- jclass ExitRunnable extends Object implements Runnable
-- jfield ExitRunnable logUtil commonStrings midlet processor isProgress
variable \ExitRunnable__sinit\ : jl := 0;
impure function \ExitRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ExitRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \ExitRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ExitRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ExitRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ExitRunnable__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ExitRunnable__init_3\(this : jl; p_midlet : jl; p_processor : jl; p_isProgress : jl) return jl is
    variable l_midlet : jl;
    variable l_processor : jl;
    variable l_isProgress : jl;
    variable jdisc : jl;
begin
    l_midlet := p_midlet;
    l_processor := p_processor;
    l_isProgress := p_isProgress;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ExitRunnable__initFields\(this);
    jdisc := \ExitRunnable__uset_midlet\(this, l_midlet);
    jdisc := \ExitRunnable__uset_isProgress\(this, l_isProgress);
    jdisc := \ExitRunnable__uset_processor\(this, l_processor);
    return 0;
end function;
impure function \ExitRunnable__new_3\(p_midlet : jl; p_processor : jl; p_isProgress : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ExitRunnable__clinit\;
    this := jnew(jcid_ExitRunnable, jsize_ExitRunnable);
    jdisc := \ExitRunnable__init_3\(this, p_midlet, p_processor, p_isProgress);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ExitRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_e2 : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\ExitRunnable__uget_logUtil\(this), jgetf_START_RUNNABLE(\ExitRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\ExitRunnable__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_destroyAppInRunnable_2__hZZ\(\ExitRunnable__uget_midlet\(this), 0, \ExitRunnable__uget_isProgress\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setDisplay_1__hU\(\ExitRunnable__uget_midlet\(this), \NullCanvas__sget_NULL_CANVAS\);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_notifyDestroyed_0(\ExitRunnable__uget_midlet\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\ExitRunnable__uget_logUtil\(this), jgetf_END_RUNNABLE(\ExitRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\ExitRunnable__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_process_0(\ExitRunnable__uget_processor\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\ExitRunnable__uget_logUtil\(this), jgetf_EXCEPTION(\ExitRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\ExitRunnable__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        loop
            jdisc := jm_process_0(\ExitRunnable__uget_processor\(this));
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e2 := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\ExitRunnable__uget_logUtil\(this), jgetf_EXCEPTION(\ExitRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\ExitRunnable__uget_commonStrings\(this)), l_e);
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

