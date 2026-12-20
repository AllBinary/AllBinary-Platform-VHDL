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
-- jpackage org.allbinary.media.image
-- jclass ImageWaitCompleteUtil extends ImageCompleteUtil
-- jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
variable \ImageWaitCompleteUtil__sinit\ : jl := 0;
impure function \ImageWaitCompleteUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageWaitCompleteUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ImageWaitCompleteUtil__sinit\ := 1;
    jdisc := \ImageCompleteUtil__clinit\;
    return 0;
end function;
impure function \ImageWaitCompleteUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageWaitCompleteUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageWaitCompleteUtil__uset_timeDelayHelper\(this, \TimeDelayHelper__new_1\(18000));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageWaitCompleteUtil__uset_allTimeDelayHelper\(this, \TimeDelayHelper__new_1\(120000));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageWaitCompleteUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCompleteUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageWaitCompleteUtil__initFields\(this);
    return 0;
end function;
impure function \ImageWaitCompleteUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageWaitCompleteUtil__clinit\;
    this := jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil);
    jdisc := \ImageWaitCompleteUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String\(this : jl; p_image : jl; p_name : jl) return jl is
    variable l_image : jl;
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_name := p_name;
    jdisc := jm_setStartTimeTNT_0(\ImageWaitCompleteUtil__uget_timeDelayHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_waitForATime_3__hOSO\(this, l_image, l_name, \ImageWaitCompleteUtil__uget_timeDelayHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageWaitCompleteUtil__m_handleTimeout_1__pS\(this : jl; p_name : jl) return jl is
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    if jt(jm_isTimeTNT_0(\ImageWaitCompleteUtil__uget_timeDelayHelper\(this))) then
        jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper\(this : jl; p_image : jl; p_name : jl; p_timeDelayHelper : jl) return jl is
    variable l_image : jl;
    variable l_name : jl;
    variable l_timeDelayHelper : jl;
    variable l_playnImage : jl;
    variable l_playnCoreImage : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_name := p_name;
    l_timeDelayHelper := p_timeDelayHelper;
    l_playnImage := l_image;
    l_playnCoreImage := jm_getImage_0(l_playnImage);
    if (jexc /= 0) then
        return 0;
    end if;
    while (jt(jnot(jm_isReady_0(l_playnCoreImage))) or (jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)) loop
        if jt(jm_isTimeTNT_0(l_timeDelayHelper)) then
            jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(jnot(jm_isReady_0(l_image))) then
        jdisc := \jm_init_1__hU\(l_image, jm_getImage_0(l_image));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageWaitCompleteUtil__m_waitForAll_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_hashtable : jl;
    variable l_objectArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73976 : boolean;
begin
    jdisc := jm_setStartTimeTNT_0(\ImageWaitCompleteUtil__uget_allTimeDelayHelper\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashtable := jm_getHashtableP_0(\GameFeatureImageCacheFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_objectArray := \jm_getKeysAsArray_1__hO__xABHashtable\(\HashtableUtil__s_getInstance_0\, l_hashtable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_objectArray);
    jdisc := \PreLogUtil__s_put_3__hSOS\(jr_concat(jr_str("Image Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N73976 := true;
    loop
        if (not jfirst_N73976) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73976 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_waitForATime_3__hOOO\(this, \jm_get_1__hO\(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), \ImageWaitCompleteUtil__uget_allTimeDelayHelper\(this));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

