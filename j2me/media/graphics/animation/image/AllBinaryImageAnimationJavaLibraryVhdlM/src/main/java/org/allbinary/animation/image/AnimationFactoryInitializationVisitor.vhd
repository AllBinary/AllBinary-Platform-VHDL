--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.animation.image
-- jclass AnimationFactoryInitializationVisitor extends Object
-- jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
variable \AnimationFactoryInitializationVisitor__sinit\ : jl := 0;
impure function \AnimationFactoryInitializationVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnimationFactoryInitializationVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \AnimationFactoryInitializationVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AnimationFactoryInitializationVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnimationFactoryInitializationVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AnimationFactoryInitializationVisitor__initFields\(this);
end function;
impure function \AnimationFactoryInitializationVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnimationFactoryInitializationVisitor__clinit\;
    this := jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor);
    jdisc := \AnimationFactoryInitializationVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnimationFactoryInitializationVisitor__m_visit_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnimationFactoryInitializationVisitor__m_toString_0\(this : jl) return jl is
    variable l_commonSeps : jl;
    variable l_commonLabels : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonLabels := \CommonLabels__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendfloat_1__hD\(\jm_append_1__hS\(l_stringBuffer, jgetf_DX_LABEL(\PositionStrings__s_getInstance_0\)), jd2f(jl2d(\AnimationFactoryInitializationVisitor__uget_dx\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendfloat_1__hD\(\jm_append_1__hS\(l_stringBuffer, jgetf_DY_LABEL(\PositionStrings__s_getInstance_0\)), jd2f(jl2d(\AnimationFactoryInitializationVisitor__uget_dy\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AnimationFactoryInitializationVisitor__uget_width\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \AnimationFactoryInitializationVisitor__uget_height\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

