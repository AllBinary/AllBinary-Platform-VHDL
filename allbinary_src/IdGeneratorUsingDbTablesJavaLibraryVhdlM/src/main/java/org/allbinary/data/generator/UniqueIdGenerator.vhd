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
-- jpackage org.allbinary.data.generator
-- jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
-- jfield UniqueIdGenerator logUtil idGeneratorEntity name
variable \UniqueIdGenerator__sinit\ : jl := 0;
variable \UniqueIdGenerator__sv_EXT\ : jl := 0;
impure function \UniqueIdGenerator__sget_EXT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \UniqueIdGenerator__clinit\;
    return \UniqueIdGenerator__sv_EXT\;
end function;
impure function \UniqueIdGenerator__sset_EXT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UniqueIdGenerator__clinit\;
    \UniqueIdGenerator__sv_EXT\ := v;
    return v;
end function;
impure function \UniqueIdGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\UniqueIdGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \UniqueIdGenerator__sinit\ := 1;
    jdisc := \Object__clinit\;
    \UniqueIdGenerator__sv_EXT\ := jr_str(".unq");
    return 0;
end function;
impure function \UniqueIdGenerator__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \UniqueIdGenerator__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UniqueIdGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \UniqueIdGenerator__initFields\(this);
    jdisc := \UniqueIdGenerator__uset_idGeneratorEntity\(this, \IdGeneratorEntityFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UniqueIdGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \UniqueIdGenerator__clinit\;
    this := jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator);
    jdisc := \UniqueIdGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \UniqueIdGenerator__m_initialize_1__pI\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable l_vector : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_value := p_value;
    loop
        l_vector := \BasicArrayListD__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, \UniqueIdGenerator__uget_name\(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_vector, jm_toString_0(\Long__s_valueOf_1__hI\(l_value)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_insert_1__hO__xBasicArrayList\(\UniqueIdGenerator__uget_idGeneratorEntity\(this), l_vector);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_IDLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\UniqueIdGenerator__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("initialize"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \UniqueIdGenerator__m_setFile_2__pSS\(this : jl; p_filePathName : jl; p_name : jl) return jl is
    variable l_filePathName : jl;
    variable l_name : jl;
    variable jdisc : jl;
begin
    l_filePathName := p_filePathName;
    l_name := p_name;
    jdisc := \UniqueIdGenerator__uset_name\(this, l_name);
    return 0;
end function;
impure function \UniqueIdGenerator__m_getNext_0\(this : jl) return jl is
    variable l_idLong : jl;
    variable l_newValue : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        l_idLong := \jm_get_1__hS\(\UniqueIdGenerator__uget_idGeneratorEntity\(this), \UniqueIdGenerator__uget_name\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_newValue := \Long__s_valueOf_1__hL\(jladd(jm_longValue_0(l_idLong), 1));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_update_2__hSO__xString_Long\(\UniqueIdGenerator__uget_idGeneratorEntity\(this), \UniqueIdGenerator__uget_name\(this), l_newValue);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(l_idLong);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_IDLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\UniqueIdGenerator__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getNext"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return jr_str("Error");
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

