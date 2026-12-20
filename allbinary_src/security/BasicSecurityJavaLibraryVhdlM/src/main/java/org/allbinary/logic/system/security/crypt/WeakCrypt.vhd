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
-- jpackage org.allbinary.logic.system.security.crypt
-- jclass WeakCrypt extends Object
-- jfield WeakCrypt tsUtil abCrypt
variable \WeakCrypt__sinit\ : jl := 0;
variable \WeakCrypt__sv_keys\ : jl := 0;
impure function \WeakCrypt__sget_keys\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeakCrypt__clinit\;
    return \WeakCrypt__sv_keys\;
end function;
impure function \WeakCrypt__sset_keys\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeakCrypt__clinit\;
    \WeakCrypt__sv_keys\ := v;
    return v;
end function;
variable \WeakCrypt__sv_KEYMAX\ : jl := 0;
impure function \WeakCrypt__sget_KEYMAX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WeakCrypt__clinit\;
    return \WeakCrypt__sv_KEYMAX\;
end function;
impure function \WeakCrypt__sset_KEYMAX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeakCrypt__clinit\;
    \WeakCrypt__sv_KEYMAX\ := v;
    return v;
end function;
impure function \WeakCrypt__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WeakCrypt__sinit\ /= 0) then
        return 0;
    end if;
    \WeakCrypt__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WeakCrypt__sv_keys\ := jr_arrayOf(jl_vec'(jr_str("qwres6qewrupoi1132790jfahleavi89398"), jr_str("143uk32lngf8675gt1tv9214uvt924ut9u9"), jr_str("12kvjlvlkv11445v12951v512v9m51295v1"), jr_str("gampipoiupg4g43y5u238tu2485u20u0932"), jr_str("a93u5uu02s2d2g3259u4395u409u093u9vu"), jr_str("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"), jr_str("2lk5fn5j23nr8f0233vq35n23jn58vhy843"), jr_str("9q24334m598t092tkn2iv0982456n425j9g"), jr_str("5m9uvmt9436243m5v34g09d43i52ki35g99"), jr_str("n123lr1iubiu2br32lv32rbu23b32ub2rlb"), jr_str("va0u0iovji2ojpvj2oij22poiu4ov2uv28v"), jr_str("bkk80gn2v9uc902340ut209pcup0u09utc9"), jr_str("mn32m32neee23c42fn32nf3mf2n3fn2m3fm"), jr_str("zcxpozo3423voizupovsijevnv3n33o33n3"), jr_str("v0345324thv93h03893893vh893v8h3vhzz"), jr_str("v8na898v8wyef9ty39yv98yaw39yeeyf8ye"), jr_str("45zd36d34jg09434hfshp8uj9sy8s7cyr78"), jr_str("b098yy0908vdvh983b2lb327980a76s5e5e"), jr_str("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"), jr_str("vblkzhhzp8yvzi8u4t9856456zy3rv8a388"), jr_str("da7696023rgf28dssfa98asd879hg32hewe"), jr_str("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"), jr_str("4gijvqo8vq984hv984hj5j3511h832hf833")));
    \WeakCrypt__sv_KEYMAX\ := jr_alen(\WeakCrypt__sget_keys\);
    return 0;
end function;
impure function \WeakCrypt__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WeakCrypt__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeakCrypt__uset_abCrypt\(this, \AbCrypt__new_1\(jgetf_DES(\KeySpecFactory__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeakCrypt__init_1\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_key := p_key;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WeakCrypt__initFields\(this);
    loop
        jdisc := \jm_init_1__hU\(\WeakCrypt__uget_abCrypt\(this), jr_aget(\WeakCrypt__sget_keys\, l_key));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(l_commonStrings), this, jr_str("SuperCrypt(key)"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeakCrypt__new_1\(p_key : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WeakCrypt__clinit\;
    this := jnew(jcid_WeakCrypt, jsize_WeakCrypt);
    jdisc := \WeakCrypt__init_1\(this, p_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WeakCrypt__m_encrypt_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable l_crypted : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    loop
        l_crypted := \jm_encrypt_1__hU\(\WeakCrypt__uget_abCrypt\(this), \jm_getByteArray_1__hS\(\WeakCrypt__uget_tsUtil\(this), l_value));
        if (jexc /= 0) then
            exit;
        end if;
        return \DatabaseEncoder__s_encode_1__hA__xbyteA\(l_crypted);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WeakCrypt__m_decrypt_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable l_decrypted : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    loop
        l_decrypted := \jm_decrypt_1__hU\(\WeakCrypt__uget_abCrypt\(this), \DatabaseEncoder__s_decode_1__hS\(l_value));
        if (jexc /= 0) then
            exit;
        end if;
        return jr_newString1(l_decrypted);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

