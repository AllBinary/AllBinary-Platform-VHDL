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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass CommandRunnable extends Object implements Runnable
-- jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
variable \CommandRunnable__sinit\ : jl := 0;
impure function \CommandRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommandRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \CommandRunnable__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CommandRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommandRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandRunnable__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommandRunnable__init_2\(this : jl; p_commandFormInputProcessor : jl; p_command : jl) return jl is
    variable l_commandFormInputProcessor : jl;
    variable l_command : jl;
    variable jdisc : jl;
begin
    l_commandFormInputProcessor := p_commandFormInputProcessor;
    l_command := p_command;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommandRunnable__initFields\(this);
    jdisc := \CommandRunnable__uset_commandFormInputProcessor\(this, l_commandFormInputProcessor);
    jdisc := \CommandRunnable__uset_command\(this, l_command);
    return 0;
end function;
impure function \CommandRunnable__new_2\(p_commandFormInputProcessor : jl; p_command : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommandRunnable__clinit\;
    this := jnew(jcid_CommandRunnable, jsize_CommandRunnable);
    jdisc := \CommandRunnable__init_2\(this, p_commandFormInputProcessor, p_command);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommandRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_canvas : jl;
    variable l_commandListener : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \jm_putF_3__hSOS\(\CommandRunnable__uget_logUtil\(this), jgetf_START_RUNNABLE(\CommandRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\CommandRunnable__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_canvas := jm_getCanvas_0(\CommandRunnable__uget_commandFormInputProcessor\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_commandListener := jm_getCustomCommandListener_0(l_canvas);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_commandAction_2__hOO\(l_commandListener, \CommandRunnable__uget_command\(this), l_canvas);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\CommandRunnable__uget_logUtil\(this), jgetf_END_RUNNABLE(\CommandRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\CommandRunnable__uget_commonStrings\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\CommandRunnable__uget_logUtil\(this), jgetf_EXCEPTION(\CommandRunnable__uget_commonStrings\(this)), this, jgetf_RUN(\CommandRunnable__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

