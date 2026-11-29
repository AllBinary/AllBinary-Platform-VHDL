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
-- jpackage org.allbinary.data.tables.advertisement
-- jclass AdvertisementsEntityFactory extends Object
variable \AdvertisementsEntityFactory__sinit\ : jl := 0;
variable \AdvertisementsEntityFactory__sv_CLASSNAME\ : jl := 0;
impure function \AdvertisementsEntityFactory__sget_CLASSNAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementsEntityFactory__clinit\;
    return \AdvertisementsEntityFactory__sv_CLASSNAME\;
end function;
impure function \AdvertisementsEntityFactory__sset_CLASSNAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AdvertisementsEntityFactory__clinit\;
    \AdvertisementsEntityFactory__sv_CLASSNAME\ := v;
    return v;
end function;
impure function \AdvertisementsEntityFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AdvertisementsEntityFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AdvertisementsEntityFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AdvertisementsEntityFactory__sv_CLASSNAME\ := jr_str("org.allbinary.data.tables.AdvertisementEntity");
    return 0;
end function;
impure function \AdvertisementsEntityFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AdvertisementsEntityFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AdvertisementsEntityFactory__initFields\(this);
    return 0;
end function;
impure function \AdvertisementsEntityFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AdvertisementsEntityFactory__clinit\;
    this := jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory);
    jdisc := \AdvertisementsEntityFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AdvertisementsEntityFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
    variable l_logUtil : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \AdvertisementsEntityFactory__clinit\;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        return \AdvertisementsEntity__new_0\;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

