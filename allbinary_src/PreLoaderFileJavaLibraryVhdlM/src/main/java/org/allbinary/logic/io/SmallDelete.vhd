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
-- jclass SmallDelete extends Object
-- jfield SmallDelete logUtil commonStrings fileName string
variable \SmallDelete__sinit\ : jl := 0;
impure function \SmallDelete__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SmallDelete__sinit\ /= 0) then
        return 0;
    end if;
    \SmallDelete__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SmallDelete__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallDelete__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallDelete__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SmallDelete__init_1\(this : jl; p_fileName : jl) return jl is
    variable l_fileName : jl;
    variable jdisc : jl;
begin
    l_fileName := p_fileName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallDelete__initFields\(this);
    jdisc := \SmallDelete__uset_fileName\(this, l_fileName);
    jdisc := \SmallDelete__uset_string\(this, \jm_readAsString_1__hS\(\AbFileSystem__s_getInstance_0\, l_fileName));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SmallDelete__new_1\(p_fileName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SmallDelete__clinit\;
    this := jnew(jcid_SmallDelete, jsize_SmallDelete);
    jdisc := \SmallDelete__init_1\(this, p_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SmallDelete__m_deleteAtStart_2__pSS\(this : jl; p_start : jl; p_end : jl) return jl is
    variable l_start : jl;
    variable l_end : jl;
    variable l_beginIndex : jl;
    variable l_endIndex : jl;
    variable l_text : jl;
    variable l_idFile : jl;
    variable l_idOutData : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_start := p_start;
    l_end := p_end;
    loop
        l_beginIndex := 0;
        l_endIndex := 0;
        l_beginIndex := \jm_indexOf_1__hS\(\SmallDelete__uget_string\(this), l_start);
        if (jexc /= 0) then
            exit;
        end if;
        l_endIndex := \jm_indexOf_1__hS\(\SmallDelete__uget_string\(this), l_end);
        if (jexc /= 0) then
            exit;
        end if;
        if (((((l_endIndex > l_beginIndex) and (l_beginIndex >= 0)) and (l_endIndex >= 0)) and (l_beginIndex < 10)) and (l_endIndex < 525)) then
            l_text := \jm_substring_2__hII\(\SmallDelete__uget_string\(this), l_endIndex, jm_length_0(\SmallDelete__uget_string\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_idFile := \FileOutputStream__new_1\(\SmallDelete__uget_fileName\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_idOutData := \DataOutputStream__new_1\(l_idFile);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_writeBytes_1__hS\(l_idOutData, l_text);
            if (jexc /= 0) then
                exit;
            end if;
            return 1;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_IDLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\SmallDelete__uget_logUtil\(this), jgetf_EXCEPTION(\SmallDelete__uget_commonStrings\(this)), this, jr_str("deleteAtStart"), l_e);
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
impure function \SmallDelete__m_deleteBetween_3__pSSS\(this : jl; p_start : jl; p_end : jl; p_newText : jl) return jl is
    variable l_start : jl;
    variable l_end : jl;
    variable l_newText : jl;
    variable l_beginIndex : jl;
    variable l_endIndex : jl;
    variable l_newStart : jl;
    variable l_text : jl;
    variable l_idFile : jl;
    variable l_idOutData : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_start := p_start;
    l_end := p_end;
    l_newText := p_newText;
    loop
        l_beginIndex := 0;
        l_endIndex := 0;
        l_beginIndex := \jm_indexOf_1__hS\(\SmallDelete__uget_string\(this), l_start);
        if (jexc /= 0) then
            exit;
        end if;
        l_endIndex := \jm_indexOf_1__hS\(\SmallDelete__uget_string\(this), l_end);
        if (jexc /= 0) then
            exit;
        end if;
        if (((((l_endIndex > l_beginIndex) and (l_beginIndex >= 0)) and (l_endIndex >= 0)) and (l_beginIndex < 50)) and (l_endIndex < 425)) then
            l_newStart := \jm_substring_2__hII\(\SmallDelete__uget_string\(this), 0, l_beginIndex);
            if (jexc /= 0) then
                exit;
            end if;
            l_text := \jm_substring_2__hII\(\SmallDelete__uget_string\(this), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(\SmallDelete__uget_string\(this)));
            if (jexc /= 0) then
                exit;
            end if;
            l_idFile := \FileOutputStream__new_1\(\SmallDelete__uget_fileName\(this));
            if (jexc /= 0) then
                exit;
            end if;
            l_idOutData := \DataOutputStream__new_1\(l_idFile);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_writeBytes_1__hS\(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text));
            if (jexc /= 0) then
                exit;
            end if;
            return 1;
        end if;
        return 0;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_IDLOGGING(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\SmallDelete__uget_logUtil\(this), jgetf_EXCEPTION(\SmallDelete__uget_commonStrings\(this)), this, jr_str("deleteAtStart"), l_e);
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

