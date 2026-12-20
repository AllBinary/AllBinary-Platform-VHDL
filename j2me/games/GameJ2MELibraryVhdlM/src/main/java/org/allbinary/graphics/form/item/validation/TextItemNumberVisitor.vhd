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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextItemNumberVisitor extends Visitor
-- jfield TextItemNumberVisitor logUtil
variable \TextItemNumberVisitor__sinit\ : jl := 0;
impure function \TextItemNumberVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TextItemNumberVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \TextItemNumberVisitor__sinit\ := 1;
    jdisc := \Visitor__clinit\;
    return 0;
end function;
impure function \TextItemNumberVisitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TextItemNumberVisitor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TextItemNumberVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Visitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextItemNumberVisitor__initFields\(this);
    return 0;
end function;
impure function \TextItemNumberVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TextItemNumberVisitor__clinit\;
    this := jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor);
    jdisc := \TextItemNumberVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TextItemNumberVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_value : jl;
    variable l_stringValidationUtil : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_anyType := p_anyType;
    l_value := l_anyType;
    if (jm_length_0(l_value) < 2) then
        l_stringValidationUtil := \StringValidationUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\jm_isNumber_1__hS\(l_stringValidationUtil, l_value)) then
            return jgetf_TRUE(\BooleanFactory__s_getInstance_0\);
        else
            loop
                jdisc := \jm_fireError_1__hS\(\TextNotificationUtil__s_getInstance_0\, jr_str("Numbers Only"));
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
                jdisc := \jm_put_4__hSOSU\(\TextItemNumberVisitor__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
            if (jexc /= 0) then
                return 0;
            end if;
            return jgetf_FALSE(\BooleanFactory__s_getInstance_0\);
        end if;
    else
        return jgetf_FALSE(\BooleanFactory__s_getInstance_0\);
    end if;
    return 0;
end function;

