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
-- jclass DemoGameStartupRunnable extends ABRunnable
-- jfield DemoGameStartupRunnable logUtil demoCanvas
variable \DemoGameStartupRunnable__sinit\ : jl := 0;
variable \DemoGameStartupRunnable__sv_TYPE\ : jl := 0;
impure function \DemoGameStartupRunnable__sget_TYPE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameStartupRunnable__clinit\;
    return \DemoGameStartupRunnable__sv_TYPE\;
end function;
impure function \DemoGameStartupRunnable__sset_TYPE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameStartupRunnable__clinit\;
    \DemoGameStartupRunnable__sv_TYPE\ := v;
    return v;
end function;
impure function \DemoGameStartupRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoGameStartupRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \DemoGameStartupRunnable__sinit\ := 1;
    jdisc := \ABRunnable__clinit\;
    \DemoGameStartupRunnable__sv_TYPE\ := 4;
    return 0;
end function;
impure function \DemoGameStartupRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameStartupRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameStartupRunnable__init_1\(this : jl; p_demoCanvas : jl) return jl is
    variable l_demoCanvas : jl;
    variable jdisc : jl;
begin
    l_demoCanvas := p_demoCanvas;
    jdisc := \ABRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoGameStartupRunnable__initFields\(this);
    jdisc := \DemoGameStartupRunnable__uset_demoCanvas\(this, l_demoCanvas);
    return 0;
end function;
impure function \DemoGameStartupRunnable__new_1\(p_demoCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoGameStartupRunnable__clinit\;
    this := jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable);
    jdisc := \DemoGameStartupRunnable__init_1\(this, p_demoCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoGameStartupRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        jdisc := \jm_setRunning_1__hZ\(this, 1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_stopGameDemo_0(\DemoGameStartupRunnable__uget_demoCanvas\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_create_0(\DemoGameStartupRunnable__uget_demoCanvas\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_start_0(\DemoGameStartupRunnable__uget_demoCanvas\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_setRunning_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\DemoGameStartupRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameStartupRunnable__m_getType_0\(this : jl) return jl is
begin
    return \DemoGameStartupRunnable__sget_TYPE\;
    return 0;
end function;

