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
-- jpackage org.allbinary.data.tables.staticpages
-- jclass StaticPagesEntityFactory extends Object
-- jfield StaticPagesEntityFactory logUtil
variable \StaticPagesEntityFactory__sinit\ : jl := 0;
variable \StaticPagesEntityFactory__sv_instance\ : jl := 0;
impure function \StaticPagesEntityFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticPagesEntityFactory__clinit\;
    return \StaticPagesEntityFactory__sv_instance\;
end function;
impure function \StaticPagesEntityFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticPagesEntityFactory__clinit\;
    \StaticPagesEntityFactory__sv_instance\ := v;
    return v;
end function;
impure function \StaticPagesEntityFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StaticPagesEntityFactory__sinit\ /= 0) then
        return 0;
    end if;
    \StaticPagesEntityFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StaticPagesEntityFactory__sv_instance\ := \StaticPagesEntityFactory__new_0\;
    return 0;
end function;
impure function \StaticPagesEntityFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticPagesEntityFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StaticPagesEntityFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StaticPagesEntityFactory__clinit\;
    return \StaticPagesEntityFactory__sget_instance\;
    return 0;
end function;
impure function \StaticPagesEntityFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StaticPagesEntityFactory__initFields\(this);
    return 0;
end function;
impure function \StaticPagesEntityFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StaticPagesEntityFactory__clinit\;
    this := jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory);
    jdisc := \StaticPagesEntityFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0\(this : jl) return jl is
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    loop
        return \StaticPagesEntity__new_0\;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_ENTITYFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\StaticPagesEntityFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

