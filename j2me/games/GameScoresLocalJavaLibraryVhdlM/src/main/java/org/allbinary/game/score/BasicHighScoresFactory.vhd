-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.score
-- jclass BasicHighScoresFactory extends HighScoresBase
-- jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
variable \BasicHighScoresFactory__sinit\ : jl := 0;
impure function \BasicHighScoresFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicHighScoresFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicHighScoresFactory__sinit\ := 1;
    jdisc := \HighScoresBase__clinit\;
    return 0;
end function;
impure function \BasicHighScoresFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicHighScoresFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__uset_highScoresArray\(this, jr_newArray(1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__uset_TOP\(this, jr_str("Top"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__uset_SCORES\(this, jr_str("Scores"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES\(this, jr_str("Personal Top Scores"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__uset_FETCH\(this, jr_str("fetchHighScores"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHighScoresFactory__init_2\(this : jl; p_abeClientInformation : jl; p_softwareInformation : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_softwareInformation : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_softwareInformation := p_softwareInformation;
    jdisc := \HighScoresBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicHighScoresFactory__initFields\(this);
    jdisc := \BasicHighScoresFactory__uset_abeClientInformation\(this, l_abeClientInformation);
    return 0;
end function;
impure function \BasicHighScoresFactory__new_2\(p_abeClientInformation : jl; p_softwareInformation : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicHighScoresFactory__clinit\;
    this := jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory);
    jdisc := \BasicHighScoresFactory__init_2\(this, p_abeClientInformation, p_softwareInformation);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener\(this : jl; p_gameInfo : jl; p_highScoresResultsListener : jl) return jl is
    variable l_gameInfo : jl;
    variable l_highScoresResultsListener : jl;
    variable jdisc : jl;
begin
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    jdisc := \jm_putF_3__hSOS\(\BasicHighScoresFactory__uget_logUtil\(this), jr_str("Getting Local HighScores"), this, \BasicHighScoresFactory__uget_FETCH\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean\(this, l_gameInfo, l_highScoresResultsListener, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean\(this : jl; p_gameInfo : jl; p_highScoresResultsListener : jl; p_preload : jl) return jl is
    variable l_gameInfo : jl;
    variable l_highScoresResultsListener : jl;
    variable l_preload : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_gameInfo := p_gameInfo;
    l_highScoresResultsListener := p_highScoresResultsListener;
    l_preload := p_preload;
    loop
        jdisc := jr_aset(\BasicHighScoresFactory__uget_highScoresArray\(this), 0, \RecordStoreHighScores__s_getInstance_6__hOOSSSO\(\BasicHighScoresFactory__uget_abeClientInformation\(this), l_gameInfo, \BasicHighScoresFactory__uget_TOP\(this), \BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES\(this), \BasicHighScoresFactory__uget_SCORES\(this), \ScoreComparator__new_1\(1)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setHighScoresArray_1__hA\(l_highScoresResultsListener, \BasicHighScoresFactory__uget_highScoresArray\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\BasicHighScoresFactory__uget_logUtil\(this), jgetf_EXCEPTION(\BasicHighScoresFactory__uget_commonStrings\(this)), this, \BasicHighScoresFactory__uget_FETCH\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicHighScoresFactory__m_createHighScoresHelper_0\(this : jl) return jl is
begin
    return \HighScoresHelper2__new_0\;
    return 0;
end function;
impure function \BasicHighScoresFactory__s_loaded_1__pI\(p_index2 : jl) return jl is
    variable jdisc : jl;
    variable l_index2 : jl;
begin
    jdisc := \BasicHighScoresFactory__clinit\;
    l_index2 := p_index2;
    if (l_index2 >= 0) then
        return 1;
    end if;
    return 0;
    return 0;
end function;

