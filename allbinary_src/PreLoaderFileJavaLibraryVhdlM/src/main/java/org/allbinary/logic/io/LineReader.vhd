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
-- jclass LineReader extends Object
-- jfield LineReader logUtil commonStrings fileName string index idFile idData
variable \LineReader__sinit\ : jl := 0;
impure function \LineReader__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LineReader__sinit\ /= 0) then
        return 0;
    end if;
    \LineReader__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LineReader__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LineReader__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LineReader__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LineReader__uset_index\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LineReader__init_1\(this : jl; p_fileName : jl) return jl is
    variable l_fileName : jl;
    variable jdisc : jl;
    variable l_bytes : jl;
    variable l_e : jl;
begin
    l_fileName := p_fileName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LineReader__initFields\(this);
    loop
        l_bytes := jr_newArray(100000);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LineReader__uset_fileName\(this, l_fileName);
        jdisc := \LineReader__uset_idFile\(this, \AbFileInputStream__new_1\(l_fileName));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_read_1__hA__xbyteA\(\LineReader__uget_idFile\(this), l_bytes);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LineReader__uset_string\(this, jr_newString1(l_bytes));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LineReader__uget_logUtil\(this), jr_concat(jr_str("File: "), l_fileName), this, jr_str("LineReader"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LineReader__new_1\(p_fileName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LineReader__clinit\;
    this := jnew(jcid_LineReader, jsize_LineReader);
    jdisc := \LineReader__init_1\(this, p_fileName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LineReader__m_hasNext_0\(this : jl) return jl is
    variable l_nextIndex : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_nextIndex := \jm_indexOf_2__hSI\(\LineReader__uget_string\(this), jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\), \LineReader__uget_index\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_nextIndex = (-1)) then
            return 0;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LineReader__uget_logUtil\(this), jgetf_EXCEPTION(\LineReader__uget_commonStrings\(this)), this, jr_str("hasNext"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LineReader__m_next_0\(this : jl) return jl is
    variable l_nextIndex : jl;
    variable jdisc : jl;
    variable l_temp : jl;
    variable l_e : jl;
begin
    loop
        l_nextIndex := \jm_indexOf_2__hSI\(\LineReader__uget_string\(this), jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\), \LineReader__uget_index\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_nextIndex = (-1)) then
            jdisc := jthrow(\Exception__new_1\(jr_str("next() should have been called first")));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_temp := \jm_substring_2__hII\(\LineReader__uget_string\(this), \LineReader__uget_index\(this), l_nextIndex);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \LineReader__uset_index\(this, ji((l_nextIndex + 1)));
        return l_temp;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\LineReader__uget_logUtil\(this), jgetf_EXCEPTION(\LineReader__uget_commonStrings\(this)), this, jr_str("next"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

