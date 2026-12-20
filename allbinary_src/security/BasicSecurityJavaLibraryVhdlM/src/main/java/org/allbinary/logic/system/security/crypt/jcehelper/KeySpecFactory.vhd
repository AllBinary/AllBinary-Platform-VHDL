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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass KeySpecFactory extends Object
-- jfield KeySpecFactory DES DESEDE BLOWFISH
variable \KeySpecFactory__sinit\ : jl := 0;
variable \KeySpecFactory__sv_instance\ : jl := 0;
impure function \KeySpecFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeySpecFactory__clinit\;
    return \KeySpecFactory__sv_instance\;
end function;
impure function \KeySpecFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeySpecFactory__clinit\;
    \KeySpecFactory__sv_instance\ := v;
    return v;
end function;
impure function \KeySpecFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\KeySpecFactory__sinit\ /= 0) then
        return 0;
    end if;
    \KeySpecFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \KeySpecFactory__sv_instance\ := \KeySpecFactory__new_0\;
    return 0;
end function;
impure function \KeySpecFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \KeySpecFactory__uset_DES\(this, jr_str("DES"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeySpecFactory__uset_DESEDE\(this, jr_str("DESede"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeySpecFactory__uset_BLOWFISH\(this, jr_str("Blowfish"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \KeySpecFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \KeySpecFactory__clinit\;
    return \KeySpecFactory__sget_instance\;
    return 0;
end function;
impure function \KeySpecFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \KeySpecFactory__initFields\(this);
    return 0;
end function;
impure function \KeySpecFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \KeySpecFactory__clinit\;
    this := jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
    jdisc := \KeySpecFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \KeySpecFactory__m_getInstance_2__pSA__xString_byteA\(this : jl; p_algorithm : jl; p_keyData : jl) return jl is
    variable l_algorithm : jl;
    variable l_keyData : jl;
    variable l_tsUtil : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_algorithm := p_algorithm;
    l_keyData := p_keyData;
    loop
        l_tsUtil := \TsUtil__s_getInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_2__hSS\(l_tsUtil, l_algorithm, \KeySpecFactory__uget_DES\(this)) = 0) then
            return \DESKeySpec__new_1\(l_keyData);
        elsif (\jm_compareTo_2__hSS\(l_tsUtil, l_algorithm, \KeySpecFactory__uget_DESEDE\(this)) = 0) then
            return \DESedeKeySpec__new_1\(l_keyData);
        else
            jdisc := jthrow(\RuntimeException__new_0\);
            if (jexc /= 0) then
                exit;
            end if;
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
        jdisc := \PreLogUtil__s_putOE_4__hSOSU\(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jthrow(\RuntimeException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

