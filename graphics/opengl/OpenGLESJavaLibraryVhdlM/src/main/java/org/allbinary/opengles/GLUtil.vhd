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
-- jpackage org.allbinary.opengles
-- jclass GLUtil extends Object
-- jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
variable \GLUtil__sinit\ : jl := 0;
variable \GLUtil__sv_instance\ : jl := 0;
impure function \GLUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GLUtil__clinit\;
    return \GLUtil__sv_instance\;
end function;
impure function \GLUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GLUtil__clinit\;
    \GLUtil__sv_instance\ := v;
    return v;
end function;
impure function \GLUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GLUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GLUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GLUtil__sv_instance\ := \GLUtil__new_0\;
    return 0;
end function;
impure function \GLUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GLUtil__uset_BYTES_PER_FLOAT\(this, 4);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GLUtil__uset_NULL_FLOAT_BUFFER\(this, jm_asFloatBuffer_0(\ByteBuffer__s_allocateDirect_1__hI\(0)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GLUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GLUtil__initFields\(this);
end function;
impure function \GLUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GLUtil__clinit\;
    this := jnew(jcid_GLUtil, jsize_GLUtil);
    jdisc := \GLUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GLUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GLUtil__clinit\;
    return \GLUtil__sget_instance\;
    return 0;
end function;
impure function \GLUtil__m_makeFloatBuffer3_3__pDDD\(this : jl; p_p_a : jl; p_p_b : jl; p_p_c : jl) return jl is
    variable l_p_a : jl;
    variable l_p_b : jl;
    variable l_p_c : jl;
    variable l_b : jl;
    variable jdisc : jl;
    variable l_buffer : jl;
begin
    l_p_a := p_p_a;
    l_p_b := p_p_b;
    l_p_c := p_p_c;
    l_b := \ByteBuffer__s_allocateDirect_1__hI\(ji((3 * \GLUtil__uget_BYTES_PER_FLOAT\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_order_1__hU\(l_b, \ByteOrder__s_nativeOrder_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_buffer := jm_asFloatBuffer_0(l_b);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(l_buffer, l_p_a);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(l_buffer, l_p_b);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(l_buffer, l_p_c);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_position_2__hOI__xFloatBuffer_int\(this, l_buffer, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_buffer;
    return 0;
end function;
impure function \GLUtil__m_makeFloatBuffer4_4__pDDDD\(this : jl; p_p_a : jl; p_p_b : jl; p_p_c : jl; p_p_d : jl) return jl is
    variable l_p_a : jl;
    variable l_p_b : jl;
    variable l_p_c : jl;
    variable l_p_d : jl;
    variable l_b : jl;
    variable jdisc : jl;
    variable l_buffer : jl;
begin
    l_p_a := p_p_a;
    l_p_b := p_p_b;
    l_p_c := p_p_c;
    l_p_d := p_p_d;
    l_b := \ByteBuffer__s_allocateDirect_1__hI\(ji((4 * \GLUtil__uget_BYTES_PER_FLOAT\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_order_1__hU\(l_b, \ByteOrder__s_nativeOrder_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_buffer := jm_asFloatBuffer_0(l_b);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(l_buffer, l_p_a);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(l_buffer, l_p_b);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(l_buffer, l_p_c);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_1__hD\(l_buffer, l_p_d);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_position_2__hOI__xFloatBuffer_int\(this, l_buffer, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_buffer;
    return 0;
end function;
impure function \GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer\(this : jl; p_byteBuffer : jl) return jl is
    variable l_byteBuffer : jl;
    variable l_b : jl;
    variable jdisc : jl;
    variable l_buffer : jl;
    variable l_unsigned : jl;
    variable l_v : jl;
begin
    l_byteBuffer := p_byteBuffer;
    l_b := \ByteBuffer__s_allocateDirect_1__hU\(ji((jm_limit_0(l_byteBuffer) * \GLUtil__uget_BYTES_PER_FLOAT\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_order_1__hU\(l_b, \ByteOrder__s_nativeOrder_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_buffer := jm_asFloatBuffer_0(l_b);
    if (jexc /= 0) then
        return 0;
    end if;
    l_unsigned := 0;
    l_v := 0;
    while jt(jm_hasRemaining_0(l_byteBuffer)) loop
        l_unsigned := jr_band((ji(jm_get_0(l_byteBuffer))), 255);
        if (jexc /= 0) then
            exit;
        end if;
        l_v := jd2f(jd((jf((jd2f(jl2d(l_unsigned)))) / jf(jd(255.0)))));
        jdisc := \jm_put_1__hD\(l_buffer, l_v);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_position_2__hOI__xFloatBuffer_int\(this, l_buffer, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_buffer;
    return 0;
end function;
impure function \GLUtil__m_position_2__pOI__xBuffer_int\(this : jl; p_buffer : jl; p_newPosition : jl) return jl is
    variable l_buffer : jl;
    variable l_newPosition : jl;
begin
    l_buffer := p_buffer;
    l_newPosition := p_newPosition;
    return \jm_position_1__hI\(l_buffer, l_newPosition);
    return 0;
end function;
impure function \GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float\(this : jl; p_uvs : jl; p_angleDegrees : jl; p_pivotU : jl; p_pivotV : jl) return jl is
    variable l_uvs : jl;
    variable l_angleDegrees : jl;
    variable l_pivotU : jl;
    variable l_pivotV : jl;
    variable l_angleRad : jl;
    variable l_cosA : jl;
    variable l_sinA : jl;
    variable l_i : jl;
    variable jfirst_N67646 : boolean;
    variable l_u : jl;
    variable l_v : jl;
    variable l_du : jl;
    variable l_dv : jl;
    variable l_ru : jl;
    variable l_rv : jl;
    variable jdisc : jl;
begin
    l_uvs := p_uvs;
    l_angleDegrees := p_angleDegrees;
    l_pivotU := p_pivotU;
    l_pivotV := p_pivotV;
    l_angleRad := \Math__s_toRadians_1\(l_angleDegrees);
    if (jexc /= 0) then
        return 0;
    end if;
    l_cosA := \Math__s_cos_1\(l_angleRad);
    if (jexc /= 0) then
        return 0;
    end if;
    l_sinA := \Math__s_sin_1\(l_angleRad);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N67646 := true;
    loop
        if (not jfirst_N67646) then
            l_i := ji((l_i + 2));
        end if;
        jfirst_N67646 := false;
        if (not (l_i < jr_alen(l_uvs))) then
            exit;
        end if;
        l_u := jr_aget(l_uvs, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        l_v := jr_aget(l_uvs, ji((l_i + 1)));
        if (jexc /= 0) then
            exit;
        end if;
        l_du := jd2f(jd((jf(l_u) - jf(l_pivotU))));
        l_dv := jd2f(jd((jf(l_v) - jf(l_pivotV))));
        l_ru := jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_cosA)))) - jf(jd((jf(l_dv) * jf(l_sinA))))))))) + jf(l_pivotU))));
        l_rv := jd2f(jd((jf(jd2f((jd((jf(jd((jf(l_du) * jf(l_sinA)))) + jf(jd((jf(l_dv) * jf(l_cosA))))))))) + jf(l_pivotV))));
        jdisc := jr_aset(l_uvs, l_i, l_ru);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_uvs, ji((l_i + 1)), l_rv);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

