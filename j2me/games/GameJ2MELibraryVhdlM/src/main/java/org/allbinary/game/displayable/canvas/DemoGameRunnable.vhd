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
-- jclass DemoGameRunnable extends GameRunnable
-- jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
variable \DemoGameRunnable__sinit\ : jl := 0;
impure function \DemoGameRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoGameRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \DemoGameRunnable__sinit\ := 1;
    jdisc := \GameRunnable__clinit\;
    return 0;
end function;
impure function \DemoGameRunnable__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameRunnable__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoGameRunnable__uset_gameTickTimeDelayHelper\(this, \GameTickTimeDelayHelperFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameRunnable__init_1\(this : jl; p_demoCanvas : jl) return jl is
    variable l_demoCanvas : jl;
    variable jdisc : jl;
begin
    l_demoCanvas := p_demoCanvas;
    jdisc := \GameRunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DemoGameRunnable__initFields\(this);
    jdisc := \DemoGameRunnable__uset_demoCanvas\(this, l_demoCanvas);
    return 0;
end function;
impure function \DemoGameRunnable__new_1\(p_demoCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoGameRunnable__clinit\;
    this := jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable);
    jdisc := \DemoGameRunnable__init_1\(this, p_demoCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoGameRunnable__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        jdisc := \jm_setStartTime_1__hL\(jm_getLoopTimeHelperP_0(\DemoGameRunnable__uget_demoCanvas\(this)), jm_setStartTime_0(\DemoGameRunnable__uget_gameTickTimeDelayHelper\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_processGame_0(\DemoGameRunnable__uget_demoCanvas\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\DemoGameRunnable__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameRunnable__m_processLoopSleep_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_processLoopSleep_0(\DemoGameRunnable__uget_demoCanvas\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

