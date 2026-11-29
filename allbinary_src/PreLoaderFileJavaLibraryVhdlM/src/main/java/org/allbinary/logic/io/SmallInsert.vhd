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
-- jpackage org.allbinary.logic.io
-- jclass SmallInsert extends Object
-- jfield SmallInsert logUtil commonStrings fileName string
variable \SmallInsert__sinit\ : jl := 0;
impure function \SmallInsert__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SmallInsert__sinit\ /= 0) then
        return 0;
    end if;
    \SmallInsert__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SmallInsert__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallInsert__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallInsert__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SmallInsert__init_1\(this : jl; p_fileName : jl) return jl is
    variable l_fileName : jl;
    variable jdisc : jl;
begin
    l_fileName := p_fileName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallInsert__initFields\(this);
    jdisc := \SmallInsert__uset_fileName\(this, l_fileName);
    jdisc := \SmallInsert__uset_string\(this, \jm_readAsString_1__hS\(\AbFileSystem__s_getInstance_0\, l_fileName));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SmallInsert__new_1\(p_fileName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SmallInsert__clinit\;
    this := jnew(jcid_SmallInsert, jsize_SmallInsert);
    jdisc := \SmallInsert__init_1\(this, p_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SmallInsert__m_atBeginning_1__pS\(this : jl; p_text : jl) return jl is
    variable l_text : jl;
    variable l_idFile : jl;
    variable l_idOutData : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_text := p_text;
    loop
        l_idFile := \FileOutputStream__new_1\(\SmallInsert__uget_fileName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_idOutData := \DataOutputStream__new_1\(l_idFile);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeBytes_1__hS\(l_idOutData, jr_concat(l_text, \SmallInsert__uget_string\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_IDLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\SmallInsert__uget_logUtil\(this), jgetf_EXCEPTION(\SmallInsert__uget_commonStrings\(this)), this, jr_str("insertAtBeginning"), l_e);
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
impure function \SmallInsert__m_after_2__pSS\(this : jl; p_text : jl; p_after : jl) return jl is
    variable l_text : jl;
    variable l_after : jl;
    variable l_index : jl;
    variable jdisc : jl;
    variable l_start : jl;
    variable l_end : jl;
    variable l_idFile : jl;
    variable l_idOutData : jl;
    variable l_e : jl;
begin
    l_text := p_text;
    l_after := p_after;
    loop
        l_index := \jm_indexOf_1__hS\(\SmallInsert__uget_string\(this), l_after);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index < 0) then
            jdisc := jr_println(jr_concat(jr_concat(jr_concat(jr_str("No such start: "), l_after), jr_str(" in: ")), \SmallInsert__uget_string\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            return 0;
        end if;
        l_index := ji((l_index + jm_length_0(l_after)));
        if (jexc /= 0) then
            exit;
        end if;
        l_start := \jm_substring_2__hII\(\SmallInsert__uget_string\(this), 0, l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_end := \jm_substring_2__hII\(\SmallInsert__uget_string\(this), ji((l_index + 1)), jm_length_0(\SmallInsert__uget_string\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_idFile := \FileOutputStream__new_1\(\SmallInsert__uget_fileName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_idOutData := \DataOutputStream__new_1\(l_idFile);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeBytes_1__hS\(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_close_0(l_idOutData);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_close_0(l_idFile);
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_IDLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\SmallInsert__uget_logUtil\(this), jgetf_EXCEPTION(\SmallInsert__uget_commonStrings\(this)), this, jr_str("after"), l_e);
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
impure function \SmallInsert__m_atEnd_1__pS\(this : jl; p_text : jl) return jl is
    variable l_text : jl;
    variable l_idFile : jl;
    variable l_idOutData : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_text := p_text;
    loop
        l_idFile := \FileOutputStream__new_1\(\SmallInsert__uget_fileName\(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_idOutData := \DataOutputStream__new_1\(l_idFile);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_writeBytes_1__hS\(l_idOutData, jr_concat(\SmallInsert__uget_string\(this), l_text));
        if (jexc /= 0) then
            exit;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_IDLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\SmallInsert__uget_logUtil\(this), jgetf_EXCEPTION(\SmallInsert__uget_commonStrings\(this)), this, jr_str("insertAtEnd"), l_e);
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

