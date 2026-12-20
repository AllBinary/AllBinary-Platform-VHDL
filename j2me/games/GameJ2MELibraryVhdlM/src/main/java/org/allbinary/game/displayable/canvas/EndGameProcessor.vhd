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
-- jclass EndGameProcessor extends Processor
-- jfield EndGameProcessor gameStateFactory gameCanvas WAIT
variable \EndGameProcessor__sinit\ : jl := 0;
impure function \EndGameProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EndGameProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \EndGameProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \EndGameProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EndGameProcessor__uset_gameStateFactory\(this, \GameStateFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EndGameProcessor__uset_WAIT\(this, 5000);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \EndGameProcessor__init_1\(this : jl; p_gameCanvas : jl) return jl is
    variable l_gameCanvas : jl;
    variable jdisc : jl;
begin
    l_gameCanvas := p_gameCanvas;
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \EndGameProcessor__initFields\(this);
    jdisc := \EndGameProcessor__uset_gameCanvas\(this, l_gameCanvas);
    return 0;
end function;
impure function \EndGameProcessor__new_1\(p_gameCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EndGameProcessor__clinit\;
    this := jnew(jcid_EndGameProcessor, jsize_EndGameProcessor);
    jdisc := \EndGameProcessor__init_1\(this, p_gameCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EndGameProcessor__m_process_0\(this : jl) return jl is
    variable l_highScoresBase : jl;
    variable l_highScores : jl;
    variable jdisc : jl;
begin
    if jt(jm_isHighScoreSubmitted_0(\EndGameProcessor__uget_gameCanvas\(this))) then
        if jt(\jm_isElapsedTNT_1__hL\(jm_getGameStateTimeHelper_0(\EndGameProcessor__uget_gameCanvas\(this)), \EndGameProcessor__uget_WAIT\(this))) then
            if (jm_getGameState_0(\EndGameProcessor__uget_gameCanvas\(this)) = jgetf_SHOW_END_RESULT_GAME_STATE(\EndGameProcessor__uget_gameStateFactory\(this))) then
                l_highScoresBase := jgetf_highScoresHelper(\EndGameProcessor__uget_gameCanvas\(this));
                l_highScores := jm_getSelectedHighScores_0(l_highScoresBase);
                if (jexc /= 0) then
                    return 0;
                end if;
                if (l_highScores /= \NullHighScoresSingletonFactory__s_getInstance_0\) then
                    jdisc := jm_selectHighScores_0(l_highScoresBase);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_setHighScores_1__hO__xHighScores\(jm_getRealHighScoresPaintable_0(\EndGameProcessor__uget_gameCanvas\(this)), l_highScores);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_setGameState_1__hU\(\EndGameProcessor__uget_gameCanvas\(this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(\EndGameProcessor__uget_gameStateFactory\(this)));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                    jdisc := \jm_setHighScoresPaintable_1__hU\(\EndGameProcessor__uget_gameCanvas\(this), jm_getRealHighScoresPaintable_0(\EndGameProcessor__uget_gameCanvas\(this)));
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            elsif (jm_getGameState_0(\EndGameProcessor__uget_gameCanvas\(this)) = jgetf_SHOW_HIGH_SCORE_GAME_STATE(\EndGameProcessor__uget_gameStateFactory\(this))) then
                jdisc := \jm_setGameState_1__hU\(\EndGameProcessor__uget_gameCanvas\(this), jgetf_SHOW_END_RESULT_GAME_STATE(\EndGameProcessor__uget_gameStateFactory\(this)));
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \jm_setHighScoresPaintable_1__hU\(\EndGameProcessor__uget_gameCanvas\(this), \NullPaintable__s_getInstance_0\);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;

