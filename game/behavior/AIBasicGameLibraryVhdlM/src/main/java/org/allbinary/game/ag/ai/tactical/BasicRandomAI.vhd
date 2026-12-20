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
-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass BasicRandomAI extends BasicAI
-- jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
variable \BasicRandomAI__sinit\ : jl := 0;
impure function \BasicRandomAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicRandomAI__sinit\ /= 0) then
        return 0;
    end if;
    \BasicRandomAI__sinit\ := 1;
    jdisc := \BasicAI__clinit\;
    return 0;
end function;
impure function \BasicRandomAI__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicRandomAI__uset_i_random\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicRandomAI__uset_keyArray\(this, jr_arrayOf(jl_vec'(\Canvas__sget_UP\, \Canvas__sget_DOWN\, \Canvas__sget_LEFT\, \Canvas__sget_RIGHT\, \Canvas__sget_KEY_NUM1\, \Canvas__sget_KEY_NUM7\, \Canvas__sget_KEY_NUM9\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicRandomAI__uset_myRandomFactory\(this, \MyRandomFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicRandomAI__init_4\(this : jl; p_ownerLayerInterface : jl; p_gameInput : jl; p_inputProbability : jl; p_visitor : jl) return jl is
    variable l_ownerLayerInterface : jl;
    variable l_gameInput : jl;
    variable l_inputProbability : jl;
    variable l_visitor : jl;
    variable jdisc : jl;
begin
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_inputProbability := p_inputProbability;
    l_visitor := p_visitor;
    jdisc := \BasicAI__init_2\(this, l_ownerLayerInterface, l_gameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicRandomAI__initFields\(this);
    jdisc := \BasicRandomAI__uset_inputProbability\(this, l_inputProbability);
    jdisc := \BasicRandomAI__uset_visitor\(this, l_visitor);
    return 0;
end function;
impure function \BasicRandomAI__new_4\(p_ownerLayerInterface : jl; p_gameInput : jl; p_inputProbability : jl; p_visitor : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicRandomAI__clinit\;
    this := jnew(jcid_BasicRandomAI, jsize_BasicRandomAI);
    jdisc := \BasicRandomAI__init_4\(this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
    variable jdisc : jl;
    variable l_repeat : jl;
    variable l_repeatLikelyhoodIntegerArray : jl;
    variable l_likelyhoodIntegerArray : jl;
    variable l_size : jl;
    variable l_likelyhoodIntegerKeyArray : jl;
    variable l_index : jl;
    variable jfirst_N78309 : boolean;
    variable l_key : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    if jt(\jm_isTime_1__hL\(jm_getTimeDelayHelper_0(\BasicRandomAI__uget_inputProbability\(this)), jgetf_startTime(\GameTickTimeDelayHelperFactory__s_getInstance_0\))) then
        jdisc := \BasicRandomAI__uset_i_random\(this, \jm_getAbsoluteNextInt_1__hI\(\BasicRandomAI__uget_myRandomFactory\(this), jm_getMax_0(\BasicRandomAI__uget_inputProbability\(this))));
        if (jexc /= 0) then
            return 0;
        end if;
        l_repeat := 0;
        l_repeatLikelyhoodIntegerArray := jm_getRepeatLikelyhoodIntegerArray_0(\BasicRandomAI__uget_inputProbability\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if ((jm_getLastKey_0(this) /= (-1)) and (jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this))) >= \BasicRandomAI__uget_i_random\(this))) then
            l_repeat := 1;
        end if;
        if jt(jnot(l_repeat)) then
            l_likelyhoodIntegerArray := jm_getLikelyhoodIntegerArray_0(\BasicRandomAI__uget_inputProbability\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \BasicRandomAI__uset_i_random\(this, \jm_getAbsoluteNextInt_1__hI\(\BasicRandomAI__uget_myRandomFactory\(this), jm_getMax_0(\BasicRandomAI__uget_inputProbability\(this))));
            if (jexc /= 0) then
                return 0;
            end if;
            l_size := jr_alen(\BasicRandomAI__uget_keyArray\(this));
            l_likelyhoodIntegerKeyArray := 0;
            l_index := 0;
            jfirst_N78309 := true;
            loop
                if (not jfirst_N78309) then
                    l_index := ji(l_index + 1);
                end if;
                jfirst_N78309 := false;
                if (not (l_index < l_size)) then
                    exit;
                end if;
                l_key := jr_aget(\BasicRandomAI__uget_keyArray\(this), l_index);
                if (jexc /= 0) then
                    exit;
                end if;
                l_likelyhoodIntegerKeyArray := jr_aget(l_likelyhoodIntegerArray, l_key);
                if (jexc /= 0) then
                    exit;
                end if;
                if ((jr_alen(l_likelyhoodIntegerArray) >= l_key) and (jr_aget(l_likelyhoodIntegerKeyArray, 0) /= 0)) then
                    if ((\BasicRandomAI__uget_i_random\(this) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0))) and (\BasicRandomAI__uget_i_random\(this) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1)))) then
                        jdisc := \jm_setLastKey_1__hI\(this, l_key);
                        if (jexc /= 0) then
                            exit;
                        end if;
                        exit;
                    end if;
                end if;
            end loop;
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_visit_1__hO\(\BasicRandomAI__uget_visitor\(this), this);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

