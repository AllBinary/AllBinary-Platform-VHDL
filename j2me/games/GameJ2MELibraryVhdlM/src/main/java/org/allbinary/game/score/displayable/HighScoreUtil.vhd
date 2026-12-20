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
-- jclass HighScoreUtil extends Object implements HighScoresResultsListener
-- jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
variable \HighScoreUtil__sinit\ : jl := 0;
variable \HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND\ : jl := 0;
impure function \HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreUtil__clinit\;
    return \HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND\;
end function;
impure function \HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreUtil__clinit\;
    \HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND\ := v;
    return v;
end function;
impure function \HighScoreUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HighScoreUtil__sinit\ /= 0) then
        return 0;
    end if;
    \HighScoreUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND\ := \Command__new_4\(jr_str("Submit"), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \Command__sget_SCREEN\, 1);
    return 0;
end function;
impure function \HighScoreUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HighScoreUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreUtil__uset_firstTime\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreUtil__init_7\(this : jl; p_highScoresFactoryInterface : jl; p_highScoresHelper : jl; p_abeClientInformation : jl; p_gameInfo : jl; p_cmdListener : jl; p_name : jl; p_highScore : jl) return jl is
    variable l_highScoresFactoryInterface : jl;
    variable l_highScoresHelper : jl;
    variable l_abeClientInformation : jl;
    variable l_gameInfo : jl;
    variable l_cmdListener : jl;
    variable l_name : jl;
    variable l_highScore : jl;
    variable jdisc : jl;
begin
    l_highScoresFactoryInterface := p_highScoresFactoryInterface;
    l_highScoresHelper := p_highScoresHelper;
    l_abeClientInformation := p_abeClientInformation;
    l_gameInfo := p_gameInfo;
    l_cmdListener := p_cmdListener;
    l_name := p_name;
    l_highScore := p_highScore;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreUtil__initFields\(this);
    jdisc := \HighScoreUtil__uset_highScoresFactoryInterface\(this, l_highScoresFactoryInterface);
    jdisc := \HighScoreUtil__uset_highScoresHelper\(this, l_highScoresHelper);
    jdisc := \HighScoreUtil__uset_highScoresArray\(this, jm_getHighScoresArray_0(\HighScoreUtil__uget_highScoresHelper\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HighScoreUtil__uset_highScore\(this, l_highScore);
    jdisc := \HighScoreUtil__uset_abeClientInformation\(this, l_abeClientInformation);
    jdisc := \HighScoreUtil__uset_gameInfo\(this, l_gameInfo);
    return 0;
end function;
impure function \HighScoreUtil__new_7\(p_highScoresFactoryInterface : jl; p_highScoresHelper : jl; p_abeClientInformation : jl; p_gameInfo : jl; p_cmdListener : jl; p_name : jl; p_highScore : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HighScoreUtil__clinit\;
    this := jnew(jcid_HighScoreUtil, jsize_HighScoreUtil);
    jdisc := \HighScoreUtil__init_7\(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA\(this : jl; p_highScoresArray : jl) return jl is
    variable l_highScoresArray : jl;
    variable jdisc : jl;
begin
    l_highScoresArray := p_highScoresArray;
    jdisc := \HighScoreUtil__uset_highScoresArray\(this, l_highScoresArray);
    jdisc := \HighScoreUtil__uset_firstTime\(this, 0);
    jdisc := jm_saveHighScore_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreUtil__m_update_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    jdisc := \jm_save_3__hOOS\(\HighScoreNamePersistanceSingleton__s_getInstance_0\, \HighScoreUtil__uget_abeClientInformation\(this), \HighScoreUtil__uget_gameInfo\(this), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setName_1__hS\(\HighScoreUtil__uget_highScore\(this), l_name);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreUtil__m_saveHighScore_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_size : jl;
    variable l_highScores : jl;
    variable l_highScoresAsString : jl;
    variable l_index : jl;
    variable jfirst_N80167 : boolean;
begin
    jdisc := \jm_putF_3__hSOS\(\HighScoreUtil__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START(\HighScoreUtil__uget_commonStrings\(this))), \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, \HighScoreUtil__uget_highScore\(this)))), this, jr_str("saveHighScore"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(\HighScoreUtil__uget_highScoresArray\(this));
    if (jt(\HighScoreUtil__uget_firstTime\(this)) and (l_size = 0)) then
        jdisc := \jm_putF_3__hSOS\(\HighScoreUtil__uget_logUtil\(this), jr_str("Games canvas did not give us any HighScores"), this, jr_str("saveHighScore"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_fetchHighScores_2__hOO\(\HighScoreUtil__uget_highScoresFactoryInterface\(this), \HighScoreUtil__uget_gameInfo\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    l_highScores := 0;
    l_highScoresAsString := 0;
    l_index := 0;
    jfirst_N80167 := true;
    loop
        if (not jfirst_N80167) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N80167 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_highScores := jr_aget(\HighScoreUtil__uget_highScoresArray\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addHighScore_1__hO\(l_highScores, \HighScoreUtil__uget_highScore\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_highScoresAsString := jm_toString_0(l_highScores);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putF_3__hSOS\(\HighScoreUtil__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Added/Adding Score: ")), l_highScoresAsString)), this, jr_str("saveHighScore"));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setHighScoresArray_1__hA\(\HighScoreUtil__uget_highScoresHelper\(this), \HighScoreUtil__uget_highScoresArray\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HighScoreUtil__m_submit_1__pO__xMyCanvas\(this : jl; p_myCanvas : jl) return jl is
    variable l_myCanvas : jl;
    variable l_commandListener : jl;
    variable jdisc : jl;
begin
    l_myCanvas := p_myCanvas;
    l_commandListener := jm_getCustomCommandListener_0(l_myCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_commandAction_2__hOO\(l_commandListener, \HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND\, l_myCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

