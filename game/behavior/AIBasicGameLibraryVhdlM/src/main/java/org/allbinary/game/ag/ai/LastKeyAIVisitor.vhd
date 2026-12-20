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
-- jpackage org.allbinary.game.ag.ai
-- jclass LastKeyAIVisitor extends Visitor
-- jfield LastKeyAIVisitor logUtil TRUE
variable \LastKeyAIVisitor__sinit\ : jl := 0;
impure function \LastKeyAIVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LastKeyAIVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \LastKeyAIVisitor__sinit\ := 1;
    jdisc := \Visitor__clinit\;
    return 0;
end function;
impure function \LastKeyAIVisitor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LastKeyAIVisitor__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LastKeyAIVisitor__uset_TRUE\(this, jgetf_TRUE(\BooleanFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LastKeyAIVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Visitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LastKeyAIVisitor__initFields\(this);
    return 0;
end function;
impure function \LastKeyAIVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LastKeyAIVisitor__clinit\;
    this := jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor);
    jdisc := \LastKeyAIVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LastKeyAIVisitor__m_visit_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable l_basicAI : jl;
    variable l_key : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    l_anyType := p_anyType;
    loop
        l_basicAI := l_anyType;
        l_key := jm_getLastKey_0(l_basicAI);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_key /= (-1)) then
            jdisc := \jm_processKeyAI_1__hI\(l_basicAI, l_key);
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
        jdisc := \jm_put_4__hSOSU\(\LastKeyAIVisitor__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return \LastKeyAIVisitor__uget_TRUE\(this);
    return 0;
end function;

