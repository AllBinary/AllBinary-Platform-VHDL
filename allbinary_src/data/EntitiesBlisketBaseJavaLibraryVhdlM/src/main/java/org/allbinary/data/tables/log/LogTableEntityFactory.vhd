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
-- jpackage org.allbinary.data.tables.log
-- jclass LogTableEntityFactory extends Object
-- jfield LogTableEntityFactory logUtil
variable \LogTableEntityFactory__sinit\ : jl := 0;
variable \LogTableEntityFactory__sv_instance\ : jl := 0;
impure function \LogTableEntityFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogTableEntityFactory__clinit\;
    return \LogTableEntityFactory__sv_instance\;
end function;
impure function \LogTableEntityFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogTableEntityFactory__clinit\;
    \LogTableEntityFactory__sv_instance\ := v;
    return v;
end function;
impure function \LogTableEntityFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogTableEntityFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LogTableEntityFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogTableEntityFactory__sv_instance\ := \LogTableEntityFactory__new_0\;
    return 0;
end function;
impure function \LogTableEntityFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogTableEntityFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogTableEntityFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogTableEntityFactory__clinit\;
    return \LogTableEntityFactory__sget_instance\;
    return 0;
end function;
impure function \LogTableEntityFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogTableEntityFactory__initFields\(this);
    return 0;
end function;
impure function \LogTableEntityFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogTableEntityFactory__clinit\;
    this := jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory);
    jdisc := \LogTableEntityFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogTableEntityFactory__m_getLogTableEntityInstance_0\(this : jl) return jl is
    variable l_e : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
begin
    loop
        return \LogTableEntity__new_0\;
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
            jdisc := \jm_put_4__hSOSU\(\LogTableEntityFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

