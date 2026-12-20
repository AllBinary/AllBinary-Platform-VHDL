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
-- jclass StreamUtil extends Object
-- jfield StreamUtil logUtil
variable \StreamUtil__sinit\ : jl := 0;
variable \StreamUtil__sv_instance\ : jl := 0;
impure function \StreamUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StreamUtil__clinit\;
    return \StreamUtil__sv_instance\;
end function;
impure function \StreamUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StreamUtil__clinit\;
    \StreamUtil__sv_instance\ := v;
    return v;
end function;
impure function \StreamUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StreamUtil__sinit\ /= 0) then
        return 0;
    end if;
    \StreamUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \StreamUtil__sv_instance\ := \StreamUtil__new_0\;
    return 0;
end function;
impure function \StreamUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StreamUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StreamUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \StreamUtil__clinit\;
    return \StreamUtil__sget_instance\;
    return 0;
end function;
impure function \StreamUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StreamUtil__initFields\(this);
    return 0;
end function;
impure function \StreamUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StreamUtil__clinit\;
    this := jnew(jcid_StreamUtil, jsize_StreamUtil);
    jdisc := \StreamUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA\(this : jl; p_inputStream : jl; p_outputStream : jl; p_buffer : jl) return jl is
    variable l_inputStream : jl;
    variable l_outputStream : jl;
    variable l_buffer : jl;
    variable l_len : jl;
    variable jdisc : jl;
begin
    l_inputStream := p_inputStream;
    l_outputStream := p_outputStream;
    l_buffer := p_buffer;
    l_len := 0;
    while jt(1) loop
        l_len := \jm_read_3__hAII__xbyteA_int_int\(l_inputStream, l_buffer, 0, jr_alen(l_buffer));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_len /= (-1)) then
        else
            exit;
        end if;
        jdisc := \jm_write_3__hAII__xbyteA_int_int\(l_outputStream, l_buffer, 0, l_len);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_outputStream;
    return 0;
end function;
impure function \StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA\(this : jl; p_inputStream : jl; p_outputStream2 : jl; p_byteArray : jl) return jl is
    variable l_inputStream : jl;
    variable l_outputStream2 : jl;
    variable l_byteArray : jl;
    variable l_outputStream : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable jsave_N69233 : jl;
begin
    l_inputStream := p_inputStream;
    l_outputStream2 := p_outputStream2;
    l_byteArray := p_byteArray;
    l_outputStream := l_outputStream2;
    loop
        jdisc := \jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA\(this, l_inputStream, l_outputStream, l_byteArray);
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toByteArray_0(l_outputStream);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jsave_N69233 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xByteArrayOutputStream\(this, l_outputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N69233;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \StreamUtil__m_close_1__pO__xCloseable\(this : jl; p_closeable : jl) return jl is
    variable l_closeable : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_closeable := p_closeable;
    loop
        if (l_closeable /= 0) then
            jdisc := jm_close_0(l_closeable);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return 1;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\StreamUtil__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e);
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

