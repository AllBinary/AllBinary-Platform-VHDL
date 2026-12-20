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
-- jpackage org.allbinary.media.audio
-- jclass PlayerQueue extends Object
-- jfield PlayerQueue commonStrings list max
variable \PlayerQueue__sinit\ : jl := 0;
variable \PlayerQueue__sv_TOTAL\ : jl := 0;
impure function \PlayerQueue__sget_TOTAL\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerQueue__clinit\;
    return \PlayerQueue__sv_TOTAL\;
end function;
impure function \PlayerQueue__sset_TOTAL\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerQueue__clinit\;
    \PlayerQueue__sv_TOTAL\ := v;
    return v;
end function;
impure function \PlayerQueue__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PlayerQueue__sinit\ /= 0) then
        return 0;
    end if;
    \PlayerQueue__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PlayerQueue__sv_TOTAL\ := jr_str("Sounds In Queue: ");
    return 0;
end function;
impure function \PlayerQueue__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PlayerQueue__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerQueue__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerQueue__init_1\(this : jl; p_max : jl) return jl is
    variable l_max : jl;
    variable jdisc : jl;
begin
    l_max := p_max;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PlayerQueue__initFields\(this);
    jdisc := \PlayerQueue__uset_max\(this, l_max);
    return 0;
end function;
impure function \PlayerQueue__new_1\(p_max : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PlayerQueue__clinit\;
    this := jnew(jcid_PlayerQueue, jsize_PlayerQueue);
    jdisc := \PlayerQueue__init_1\(this, p_max);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PlayerQueue__m_add_1__pO__xSound\(this : jl; p_sound : jl) return jl is
    variable l_sound : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_sound := p_sound;
    loop
        if jt(jnot(\jm_contains_1__hO__xSound\(\PlayerQueue__uget_list\(this), l_sound))) then
            jdisc := \jm_add_1__hO__xSound\(\PlayerQueue__uget_list\(this), l_sound);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_EXCEPTION(\PlayerQueue__uget_commonStrings\(this)), this, jgetf_ADD(\PlayerQueue__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerQueue__m_process_0\(this : jl) return jl is
    variable l_sound : jl;
    variable l_played : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_resource : jl;
begin
    l_sound := \NoSound__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_played := 0;
        if (jm_size_0(\PlayerQueue__uget_list\(this)) > 0) then
            l_sound := \jm_removeAt_1__hI\(\PlayerQueue__uget_list\(this), 0);
            if (jexc /= 0) then
                exit;
            end if;
            if (l_sound /= 0) then
                jdisc := jm_start_0(jm_getPlayerP_0(l_sound));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            while (jm_size_0(\PlayerQueue__uget_list\(this)) > \PlayerQueue__uget_max\(this)) loop
                jdisc := \jm_removeAt_1__hI\(\PlayerQueue__uget_list\(this), 0);
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
            l_played := 1;
        end if;
        return l_played;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_resource := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_sound /= 0) then
            l_resource := jm_getResource_0(l_sound);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_EXCEPTION_LABEL(\PlayerQueue__uget_commonStrings\(this))), l_resource)), this, jgetf_PROCESS(\PlayerQueue__uget_commonStrings\(this)));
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
impure function \PlayerQueue__m_clear_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\PlayerQueue__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PlayerQueue__m_toString_0\(this : jl) return jl is
begin
    return jm_toString_0(\jm_appendint_1__hI\(\jm_append_1__hS\(\StringMaker__new_0\, \PlayerQueue__sget_TOTAL\), jm_size_0(\PlayerQueue__uget_list\(this))));
    return 0;
end function;

