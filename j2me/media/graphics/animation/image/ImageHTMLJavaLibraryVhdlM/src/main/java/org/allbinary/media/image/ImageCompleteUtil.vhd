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
-- jpackage org.allbinary.media.image
-- jclass ImageCompleteUtil extends Object
-- jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
variable \ImageCompleteUtil__sinit\ : jl := 0;
variable \ImageCompleteUtil__sv_instance\ : jl := 0;
impure function \ImageCompleteUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    return \ImageCompleteUtil__sv_instance\;
end function;
impure function \ImageCompleteUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    \ImageCompleteUtil__sv_instance\ := v;
    return v;
end function;
impure function \ImageCompleteUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCompleteUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCompleteUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ImageCompleteUtil__sv_instance\ := \ImageCompleteUtil__new_0\;
    return 0;
end function;
impure function \ImageCompleteUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(18000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCompleteUtil__uset_allTimeDelayHelper\(this, \TimeDelayHelper__new_1\(120000));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCompleteUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ImageCompleteUtil__initFields\(this);
end function;
impure function \ImageCompleteUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    jdisc := \ImageCompleteUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageCompleteUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__clinit\;
    return \ImageCompleteUtil__sget_instance\;
    return 0;
end function;
impure function \ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String\(this : jl; p_image : jl; p_name : jl) return jl is
    variable l_image : jl;
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_name := p_name;
    jdisc := jm_setStartTime_0(\ImageCompleteUtil__uget_timeDelayHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForATime_3__hOSO\(this, l_image, l_name, \ImageCompleteUtil__uget_timeDelayHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper\(this : jl; p_image : jl; p_name : jl; p_timeDelayHelper : jl) return jl is
    variable l_image : jl;
    variable l_name : jl;
    variable l_timeDelayHelper : jl;
    variable l_playnImage : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_name := p_name;
    l_timeDelayHelper := p_timeDelayHelper;
    l_playnImage := l_image;
    if (jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) and (jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0)) then
        if jt(jm_isTime_0(l_timeDelayHelper)) then
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    return 1;
    return 0;
end function;
impure function \ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper\(this : jl; p_image : jl; p_name : jl; p_timeDelayHelper : jl) return jl is
    variable l_image : jl;
    variable l_name : jl;
    variable l_timeDelayHelper : jl;
    variable l_playnImage : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_name := p_name;
    l_timeDelayHelper := p_timeDelayHelper;
    l_playnImage := l_image;
    while (jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) and (jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) = 0)) loop
        if jt(jm_isTime_0(l_timeDelayHelper)) then
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCompleteUtil__m_waitForAll_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_hashtable : jl;
    variable l_objectArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72961 : boolean;
begin
    jdisc := jm_setStartTime_0(\ImageCompleteUtil__uget_allTimeDelayHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_getHashtable_0(\GameFeatureImageCacheFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectArray := \jm_getKeysAsArray_1__hO__xHashtable\(\HashtableUtil__s_getInstance_0\, l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_objectArray);
    jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N72961 := true;
    loop
        if (not jfirst_N72961) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N72961 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_waitForATime_3__hOOO\(this, \jm_get_1__hO\(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), \ImageCompleteUtil__uget_allTimeDelayHelper\(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

