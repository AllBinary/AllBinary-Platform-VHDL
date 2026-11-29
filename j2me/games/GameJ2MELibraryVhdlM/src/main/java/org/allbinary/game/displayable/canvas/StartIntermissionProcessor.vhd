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
-- jclass StartIntermissionProcessor extends Processor
-- jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
variable \StartIntermissionProcessor__sinit\ : jl := 0;
impure function \StartIntermissionProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StartIntermissionProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \StartIntermissionProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \StartIntermissionProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StartIntermissionProcessor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionProcessor__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionProcessor__uset_WAIT\(this, 5000);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StartIntermissionProcessor__init_1\(this : jl; p_gameCanvas : jl) return jl is
    variable l_gameCanvas : jl;
    variable jdisc : jl;
begin
    l_gameCanvas := p_gameCanvas;
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StartIntermissionProcessor__initFields\(this);
    jdisc := \StartIntermissionProcessor__uset_gameCanvas\(this, l_gameCanvas);
    return 0;
end function;
impure function \StartIntermissionProcessor__new_1\(p_gameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StartIntermissionProcessor__clinit\;
    this := jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor);
    jdisc := \StartIntermissionProcessor__init_1\(this, p_gameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StartIntermissionProcessor__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_isElapsedTNT_1__hL\(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(\StartIntermissionProcessor__uget_gameCanvas\(this))), \StartIntermissionProcessor__uget_WAIT\(this))) then
        jdisc := \jm_putF_3__hSOS\(\StartIntermissionProcessor__uget_logUtil\(this), jr_str("Intermission End"), this, jgetf_PROCESS(\StartIntermissionProcessor__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setEnabled_1__hZ\(jm_getStartIntermissionInterface_0(\StartIntermissionProcessor__uget_gameCanvas\(this)), 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

