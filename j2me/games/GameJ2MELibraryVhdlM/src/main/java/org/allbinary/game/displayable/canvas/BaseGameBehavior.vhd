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
-- jclass BaseGameBehavior extends DemoGameBehavior
variable \BaseGameBehavior__sinit\ : jl := 0;
variable \BaseGameBehavior__sv_instanceC\ : jl := 0;
impure function \BaseGameBehavior__sget_instanceC\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseGameBehavior__clinit\;
    return \BaseGameBehavior__sv_instanceC\;
end function;
impure function \BaseGameBehavior__sset_instanceC\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseGameBehavior__clinit\;
    \BaseGameBehavior__sv_instanceC\ := v;
    return v;
end function;
impure function \BaseGameBehavior__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseGameBehavior__sinit\ /= 0) then
        return 0;
    end if;
    \BaseGameBehavior__sinit\ := 1;
    jdisc := \DemoGameBehavior__clinit\;
    \BaseGameBehavior__sv_instanceC\ := \BaseGameBehavior__new_0\;
    return 0;
end function;
impure function \BaseGameBehavior__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseGameBehavior__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DemoGameBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseGameBehavior__initFields\(this);
end function;
impure function \BaseGameBehavior__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseGameBehavior__clinit\;
    this := jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior);
    jdisc := \BaseGameBehavior__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseGameBehavior__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseGameBehavior__clinit\;
    return \BaseGameBehavior__sget_instanceC\;
    return 0;
end function;
impure function \BaseGameBehavior__m_init_0\(this : jl) return jl is
    variable l_gameAdState : jl;
    variable jdisc : jl;
begin
    l_gameAdState := jm_getCurrentInstance_0(\GameAdStateFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_playingAdState_0(l_gameAdState);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable l_features : jl;
    variable l_currentDisplayableFactory : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL_AS_GAME_THREAD(\OpenGLFeatureFactory__s_getInstance_0\))) then
        l_currentDisplayableFactory := \CurrentDisplayableFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setRunnable_1__hU\(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable l_currentDisplayableFactory : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    if jt(\jm_isDefault_1__hU\(\Features__s_getInstance_0\, jgetf_OPENGL_AS_GAME_THREAD(\OpenGLFeatureFactory__s_getInstance_0\))) then
        l_currentDisplayableFactory := \CurrentDisplayableFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setRunnable_1__hU\(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_setDisplayable_1__hO__xAllBinaryGameCanvas\(l_currentDisplayableFactory, l_allBinaryGameCanvas);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := jm_updateTouch2_0(l_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := jm_updateGameState_0(l_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := jm_buildGame2_0(l_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas\(this : jl; p_allBinaryGameCanvas : jl) return jl is
    variable l_allBinaryGameCanvas : jl;
    variable jdisc : jl;
begin
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jdisc := jm_run2_0(l_allBinaryGameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean\(this : jl; p_abeClientInformation : jl; p_allBinaryGameCanvas : jl; p_name : jl; p_score : jl; p_autoSubmit : jl; p_isLast : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_allBinaryGameCanvas : jl;
    variable l_name : jl;
    variable l_score : jl;
    variable l_autoSubmit : jl;
    variable l_isLast : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    l_name := p_name;
    l_score := p_score;
    l_autoSubmit := p_autoSubmit;
    l_isLast := p_isLast;
    jdisc := \jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean\(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

