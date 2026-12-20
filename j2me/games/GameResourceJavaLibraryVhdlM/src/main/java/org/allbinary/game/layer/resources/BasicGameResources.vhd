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
-- jpackage org.allbinary.game.layer.resources
-- jclass BasicGameResources extends Object
-- jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
variable \BasicGameResources__sinit\ : jl := 0;
variable \BasicGameResources__sv_stringBuffer\ : jl := 0;
impure function \BasicGameResources__sget_stringBuffer\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGameResources__clinit\;
    return \BasicGameResources__sv_stringBuffer\;
end function;
impure function \BasicGameResources__sset_stringBuffer\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGameResources__clinit\;
    \BasicGameResources__sv_stringBuffer\ := v;
    return v;
end function;
impure function \BasicGameResources__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BasicGameResources__sinit\ /= 0) then
        return 0;
    end if;
    \BasicGameResources__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BasicGameResources__sv_stringBuffer\ := \StringMaker__new_0\;
    return 0;
end function;
impure function \BasicGameResources__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicGameResources__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGameResources__uset_RESOURCE\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGameResources__uset_RESOURCE_DESTROY\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGameResources__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGameResources__initFields\(this);
    return 0;
end function;
impure function \BasicGameResources__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BasicGameResources__clinit\;
    this := jnew(jcid_BasicGameResources, jsize_BasicGameResources);
    jdisc := \BasicGameResources__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BasicGameResources__m_init_2__pSA__xString_StringA\(this : jl; p_ROOT : jl; p_SIZE : jl) return jl is
    variable l_ROOT : jl;
    variable l_SIZE : jl;
    variable l_scale : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_ROOT := p_ROOT;
    l_SIZE := p_SIZE;
    loop
        l_scale := jm_intValue_0(jm_getValue_0(jgetf_SCALE(\GameConfigurationCentral__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        if ((l_scale > 1) and (ji((l_scale - 1)) < jr_alen(l_SIZE))) then
            jdisc := \jm_append_2__hSS\(this, l_ROOT, jr_aget(l_SIZE, ji((l_scale - 1))));
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Invalid Value: ")), l_scale))));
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
        jdisc := \jm_put_4__hSOSU\(\BasicGameResources__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGameResources__m_append_2__pSS\(this : jl; p_ROOT : jl; p_sizeString : jl) return jl is
    variable l_ROOT : jl;
    variable l_sizeString : jl;
    variable l_DESTROY : jl;
    variable l_string : jl;
    variable jdisc : jl;
begin
    l_ROOT := p_ROOT;
    l_sizeString := p_sizeString;
    l_DESTROY := jr_str("_destroy");
    l_string := jm_getString_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(\BasicGameResources__sget_stringBuffer\, 0, jm_length_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_ROOT);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_sizeString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGameResources__uset_RESOURCE\(this, jm_toString_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(\BasicGameResources__sget_stringBuffer\, 0, jm_length_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_ROOT);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_DESTROY);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_string);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(\BasicGameResources__sget_stringBuffer\, l_sizeString);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicGameResources__uset_RESOURCE_DESTROY\(this, jm_toString_0(\BasicGameResources__sget_stringBuffer\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BasicGameResources__m_getString_0\(this : jl) return jl is
begin
    return jm_getName_0(\GameGraphicsResourceUtil__s_getInstance_0\);
    return 0;
end function;

