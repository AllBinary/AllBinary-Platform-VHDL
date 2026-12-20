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
-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoreRunnable extends ARunnable
-- jfield HighScoreRunnable highScoresCanvas
variable \HighScoreRunnable__sinit\ : jl := 0;
impure function \HighScoreRunnable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoreRunnable__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoreRunnable__sinit\ := 1;
    jdisc := \ARunnable__clinit\;
    return 0;
end function;
impure function \HighScoreRunnable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HighScoreRunnable__init_1\(this : jl; p_highScoresCanvas : jl) return jl is
    variable l_highScoresCanvas : jl;
    variable jdisc : jl;
begin
    l_highScoresCanvas := p_highScoresCanvas;
    jdisc := \ARunnable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreRunnable__initFields\(this);
    jdisc := \HighScoreRunnable__uset_highScoresCanvas\(this, l_highScoresCanvas);
    return 0;
end function;
impure function \HighScoreRunnable__new_1\(p_highScoresCanvas : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoreRunnable__clinit\;
    this := jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable);
    jdisc := \HighScoreRunnable__init_1\(this, p_highScoresCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoreRunnable__m_run_0\(this : jl) return jl is
    variable l_commonStrings : jl;
    variable l_logUtil : jl;
    variable l_highScoresCanvas : jl;
    variable l_isHTML : jl;
    variable jdisc : jl;
    variable l_stringMaker : jl;
    variable l_systemWrapper : jl;
    variable l_currentTimeMillis : jl;
    variable l_e : jl;
begin
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_highScoresCanvas := \HighScoreRunnable__uget_highScoresCanvas\(this);
    loop
        l_isHTML := \J2MEUtil__s_isHTML_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(l_isHTML)) then
            while jt(jnot(jgetf_hasPainted(l_highScoresCanvas))) loop
            end loop;
            jdisc := jsetf_hasPainted(l_highScoresCanvas, 0);
        end if;
        l_stringMaker := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_systemWrapper := \ABSystemWrapper__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_currentTimeMillis := jm_currentTimeMillis_0(l_systemWrapper);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(l_logUtil, jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(l_stringMaker, jr_str("HighScoresCanvas - Request repaint to be sure: ")), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_onChangeRepaint_1__hO__xHighScoresCanvas\(jgetf_repaintBehavior(l_highScoresCanvas), l_highScoresCanvas);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(l_isHTML)) then
            while jt(jnot(jgetf_hasPainted(l_highScoresCanvas))) loop
            end loop;
        end if;
        jdisc := \jm_delete_2__hII\(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(l_logUtil, jm_toString_0(\jm_appendlong_1__hL\(\jm_append_1__hS\(l_stringMaker, jr_str("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")), l_currentTimeMillis)), this, jgetf_RUN(l_commonStrings));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_executeUpdate_0(l_highScoresCanvas);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

