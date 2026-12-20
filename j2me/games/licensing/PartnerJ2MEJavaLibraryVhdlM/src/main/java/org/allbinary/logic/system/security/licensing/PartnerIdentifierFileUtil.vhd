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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass PartnerIdentifierFileUtil extends Object
-- jfield PartnerIdentifierFileUtil logUtil FILE_NAME
variable \PartnerIdentifierFileUtil__sinit\ : jl := 0;
variable \PartnerIdentifierFileUtil__sv_instance\ : jl := 0;
impure function \PartnerIdentifierFileUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PartnerIdentifierFileUtil__clinit\;
    return \PartnerIdentifierFileUtil__sv_instance\;
end function;
impure function \PartnerIdentifierFileUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PartnerIdentifierFileUtil__clinit\;
    \PartnerIdentifierFileUtil__sv_instance\ := v;
    return v;
end function;
impure function \PartnerIdentifierFileUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PartnerIdentifierFileUtil__sinit\ /= 0) then
        return 0;
    end if;
    \PartnerIdentifierFileUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PartnerIdentifierFileUtil__sv_instance\ := \PartnerIdentifierFileUtil__new_0\;
    return 0;
end function;
impure function \PartnerIdentifierFileUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PartnerIdentifierFileUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PartnerIdentifierFileUtil__uset_FILE_NAME\(this, jr_str("partner.txt"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PartnerIdentifierFileUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PartnerIdentifierFileUtil__initFields\(this);
end function;
impure function \PartnerIdentifierFileUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PartnerIdentifierFileUtil__clinit\;
    this := jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil);
    jdisc := \PartnerIdentifierFileUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PartnerIdentifierFileUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PartnerIdentifierFileUtil__clinit\;
    return \PartnerIdentifierFileUtil__sget_instance\;
    return 0;
end function;
impure function \PartnerIdentifierFileUtil__m_get_0\(this : jl) return jl is
    variable l_resourceUtil : jl;
    variable l_inputStream : jl;
    variable l_inputStreamReader : jl;
    variable l_chars : jl;
    variable l_size : jl;
    variable l_partnerString : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        l_resourceUtil := \ResourceUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_inputStream := \jm_getResourceAsStream_1__hS\(l_resourceUtil, \PartnerIdentifierFileUtil__uget_FILE_NAME\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_inputStreamReader := \InputStreamReader__new_1\(l_inputStream);
        if (jexc /= 0) then
            exit;
        end if;
        l_chars := jr_newArray(30);
        if (jexc /= 0) then
            exit;
        end if;
        l_size := \jm_read_1__hA__xcharA\(l_inputStreamReader, l_chars);
        if (jexc /= 0) then
            exit;
        end if;
        l_partnerString := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_size > 0) then
            l_partnerString := jr_newString3(l_chars, 0, l_size);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_close_0(l_inputStreamReader);
        if (jexc /= 0) then
            exit;
        end if;
        return l_partnerString;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\PartnerIdentifierFileUtil__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jgetf_NULL_STRING(\StringUtil__s_getInstance_0\);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

