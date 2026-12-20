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
-- jclass TextItemVisitor extends Visitor
variable \TextItemVisitor__sinit\ : jl := 0;
impure function \TextItemVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TextItemVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \TextItemVisitor__sinit\ := 1;
    jdisc := \Visitor__clinit\;
    return 0;
end function;
impure function \TextItemVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TextItemVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Visitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TextItemVisitor__initFields\(this);
    return 0;
end function;
impure function \TextItemVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TextItemVisitor__clinit\;
    this := jnew(jcid_TextItemVisitor, jsize_TextItemVisitor);
    jdisc := \TextItemVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TextItemVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_value : jl;
begin
    l_anyType := p_anyType;
    l_value := l_anyType;
    if (jm_length_0(l_value) < 2) then
        return jgetf_TRUE(\BooleanFactory__s_getInstance_0\);
    else
        return jgetf_FALSE(\BooleanFactory__s_getInstance_0\);
    end if;
    return 0;
end function;

