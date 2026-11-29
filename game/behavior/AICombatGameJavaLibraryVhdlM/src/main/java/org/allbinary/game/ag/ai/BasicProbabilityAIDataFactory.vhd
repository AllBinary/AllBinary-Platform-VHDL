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
-- jpackage org.allbinary.game.ag.ai
-- jclass BasicProbabilityAIDataFactory extends Object
variable \BasicProbabilityAIDataFactory__sinit\ : jl := 0;
impure function \BasicProbabilityAIDataFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicProbabilityAIDataFactory__sinit\ /= 0) then
        return 0;
    end if;
    \BasicProbabilityAIDataFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \BasicProbabilityAIDataFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BasicProbabilityAIDataFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BasicProbabilityAIDataFactory__initFields\(this);
end function;
impure function \BasicProbabilityAIDataFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicProbabilityAIDataFactory__clinit\;
    this := jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory);
    jdisc := \BasicProbabilityAIDataFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicProbabilityAIDataFactory__m_getInstance_0\(this : jl) return jl is
    variable l_likelyhoodIntegerArray : jl;
    variable l_smallIntegerSingletonFactory : jl;
    variable jdisc : jl;
    variable l_repeatLikelyhoodIntegerArray : jl;
    variable l_inputProbability : jl;
begin
    l_likelyhoodIntegerArray := jr_newArray2(ji((\Canvas__sget_KEY_NUM9\ + 1)), 2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_smallIntegerSingletonFactory := \SmallIntegerSingletonFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_UP\), 0, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_UP\), 1, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_DOWN\), 0, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 10));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_DOWN\), 1, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 14));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_LEFT\), 0, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 14));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_LEFT\), 1, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 18));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_RIGHT\), 0, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 18));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_RIGHT\), 1, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 22));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_KEY_NUM7\), 0, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 22));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_KEY_NUM7\), 1, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 26));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_KEY_NUM9\), 0, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 26));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_KEY_NUM9\), 1, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 30));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_KEY_NUM1\), 0, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 30));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(jr_aget(l_likelyhoodIntegerArray, \Canvas__sget_KEY_NUM1\), 1, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 40));
    if (jexc /= 0) then
        return 0;
    end if;
    l_repeatLikelyhoodIntegerArray := jr_newArray(ji((\Canvas__sget_KEY_NUM9\ + 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_repeatLikelyhoodIntegerArray, \Canvas__sget_UP\, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_repeatLikelyhoodIntegerArray, \Canvas__sget_DOWN\, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_repeatLikelyhoodIntegerArray, \Canvas__sget_LEFT\, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_repeatLikelyhoodIntegerArray, \Canvas__sget_RIGHT\, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_repeatLikelyhoodIntegerArray, \Canvas__sget_KEY_NUM7\, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_repeatLikelyhoodIntegerArray, \Canvas__sget_KEY_NUM9\, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_repeatLikelyhoodIntegerArray, \Canvas__sget_KEY_NUM1\, \jm_getAt_1__hI\(l_smallIntegerSingletonFactory, 10));
    if (jexc /= 0) then
        return 0;
    end if;
    l_inputProbability := \InputProbability__new_4\(l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, 42, \NoTimeDelayHelper__sget_SINGLETON\);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toHashtable_0(l_inputProbability);
    return 0;
end function;

