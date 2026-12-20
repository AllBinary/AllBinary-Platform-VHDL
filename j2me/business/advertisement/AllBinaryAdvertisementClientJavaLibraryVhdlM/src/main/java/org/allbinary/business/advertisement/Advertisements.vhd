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
-- jpackage org.allbinary.business.advertisement
-- jclass Advertisements extends Object
-- jfield Advertisements bannerList pageList myRandomFactory
variable \Advertisements__sinit\ : jl := 0;
impure function \Advertisements__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Advertisements__sinit\ /= 0) then
        return 0;
    end if;
    \Advertisements__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Advertisements__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Advertisements__uset_bannerList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Advertisements__uset_pageList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Advertisements__uset_myRandomFactory\(this, \MyRandomFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Advertisements__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Advertisements__initFields\(this);
end function;
impure function \Advertisements__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Advertisements__clinit\;
    this := jnew(jcid_Advertisements, jsize_Advertisements);
    jdisc := \Advertisements__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface\(this : jl; p_advertisementProcessorInterface : jl) return jl is
    variable l_advertisementProcessorInterface : jl;
    variable jdisc : jl;
begin
    l_advertisementProcessorInterface := p_advertisementProcessorInterface;
    if jt(jnot(\jm_contains_1__hO__xAdvertisementProcessorInterface\(\Advertisements__uget_pageList\(this), l_advertisementProcessorInterface))) then
        jdisc := \jm_add_1__hO__xAdvertisementProcessorInterface\(\Advertisements__uget_pageList\(this), l_advertisementProcessorInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Advertisements__m_startRandomPage_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_random : jl;
    variable l_advertisementProcessorInterface : jl;
    variable jdisc : jl;
begin
    l_size := jm_size_0(\Advertisements__uget_pageList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_size > 0) then
        l_random := \jm_getAbsoluteNextInt_1__hI\(\Advertisements__uget_myRandomFactory\(this), l_size);
        if (jexc /= 0) then
            return 0;
        end if;
        l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(\Advertisements__uget_pageList\(this)), l_random);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_start_0(l_advertisementProcessorInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Advertisements__m_processRandomPage_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_random : jl;
    variable l_advertisementProcessorInterface : jl;
    variable jdisc : jl;
begin
    if jt(jm_isLocked_0(\LockedUtil__s_getInstance_0\)) then
        l_size := jm_size_0(\Advertisements__uget_pageList\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_size > 0) then
            l_random := \jm_getAbsoluteNextInt_1__hI\(\Advertisements__uget_myRandomFactory\(this), l_size);
            if (jexc /= 0) then
                return 0;
            end if;
            l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(\Advertisements__uget_pageList\(this)), l_random);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_process_0(l_advertisementProcessorInterface);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \Advertisements__m_stopAllPage_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N67521 : boolean;
    variable l_advertisementProcessorInterface : jl;
    variable jdisc : jl;
begin
    l_index := jm_size_0(\Advertisements__uget_pageList\(this));
    jfirst_N67521 := true;
    loop
        jfirst_N67521 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(\Advertisements__uget_pageList\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_stop_0(l_advertisementProcessorInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface\(this : jl; p_advertisementProcessorInterface : jl) return jl is
    variable l_advertisementProcessorInterface : jl;
    variable jdisc : jl;
begin
    l_advertisementProcessorInterface := p_advertisementProcessorInterface;
    if jt(jnot(\jm_contains_1__hO__xAdvertisementProcessorInterface\(\Advertisements__uget_bannerList\(this), l_advertisementProcessorInterface))) then
        jdisc := \jm_add_1__hO__xAdvertisementProcessorInterface\(\Advertisements__uget_bannerList\(this), l_advertisementProcessorInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \Advertisements__m_startAll_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N67835 : boolean;
    variable l_advertisementProcessorInterface : jl;
    variable jdisc : jl;
begin
    l_index := jm_size_0(\Advertisements__uget_bannerList\(this));
    jfirst_N67835 := true;
    loop
        jfirst_N67835 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(\Advertisements__uget_bannerList\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_start_0(l_advertisementProcessorInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Advertisements__m_stopAllBanner_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N68024 : boolean;
    variable l_advertisementProcessorInterface : jl;
    variable jdisc : jl;
begin
    l_index := jm_size_0(\Advertisements__uget_bannerList\(this));
    jfirst_N68024 := true;
    loop
        jfirst_N68024 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(\Advertisements__uget_bannerList\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_stop_0(l_advertisementProcessorInterface);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Advertisements__m_getBanner_1__pI\(this : jl; p_index : jl) return jl is
    variable l_index : jl;
    variable l_advertisementProcessorInterface : jl;
begin
    l_index := p_index;
    l_advertisementProcessorInterface := jr_aget(jgetf_objectArray(\Advertisements__uget_bannerList\(this)), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_advertisementProcessorInterface;
    return 0;
end function;
impure function \Advertisements__m_stopAll_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_stopAllBanner_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_stopAllPage_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

