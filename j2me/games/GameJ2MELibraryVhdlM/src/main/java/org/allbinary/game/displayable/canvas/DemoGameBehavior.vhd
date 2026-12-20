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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoGameBehavior extends Object
-- jfield DemoGameBehavior logUtil
variable \DemoGameBehavior__sinit\ : jl := 0;
variable \DemoGameBehavior__sv_instance\ : jl := 0;
impure function \DemoGameBehavior__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameBehavior__clinit\;
    return \DemoGameBehavior__sv_instance\;
end function;
impure function \DemoGameBehavior__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameBehavior__clinit\;
    \DemoGameBehavior__sv_instance\ := v;
    return v;
end function;
impure function \DemoGameBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DemoGameBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \DemoGameBehavior__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DemoGameBehavior__sv_instance\ := \DemoGameBehavior__new_0\;
    return 0;
end function;
impure function \DemoGameBehavior__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameBehavior__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \DemoGameBehavior__initFields\(this);
end function;
impure function \DemoGameBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DemoGameBehavior__clinit\;
    this := jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior);
    jdisc := \DemoGameBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DemoGameBehavior__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameBehavior__clinit\;
    return \DemoGameBehavior__sget_instance\;
    return 0;
end function;
impure function \DemoGameBehavior__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    return 0;
end function;
impure function \DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    return 0;
end function;
impure function \DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    return 0;
end function;
impure function \DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := \jm_setTouchPaintableP_1__hU\(l_allBinaryGameCanvas, \NullPaintable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    return 0;
end function;
impure function \DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    return 0;
end function;
impure function \DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    return 0;
end function;
impure function \DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    return 0;
end function;
impure function \DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\DemoGameBehavior__uget_logUtil\(this), jm_toString_0(jgetf_BOT(\GameTypeFactory__s_getInstance_0\)), this, jgetf_RUN(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean\(this : jl; p_abeClientInformation : jl; p_allBinaryGameCanvas : jl; p_name : jl; p_score : jl; p_autoSubmit : jl; p_isLast : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_allBinaryGameCanvas : jl;
    variable l_name : jl;
    variable l_score : jl;
    variable l_autoSubmit : jl;
    variable l_isLast : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    l_name := p_name;
    l_score := p_score;
    l_autoSubmit := p_autoSubmit;
    l_isLast := p_isLast;
    return 0;
end function;

