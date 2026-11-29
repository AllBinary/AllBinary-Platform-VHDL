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
-- jpackage org.allbinary.logic.math.vector
-- jclass Vertex extends Object
-- jfield Vertex x y z
variable \Vertex__sinit\ : jl := 0;
impure function \Vertex__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Vertex__sinit\ /= 0) then
        return 0;
    end if;
    \Vertex__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Vertex__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Vertex__uset_x\(this, \BasicDecimal__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Vertex__uset_y\(this, \BasicDecimal__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Vertex__uset_z\(this, \BasicDecimal__new_1\(0));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Vertex__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Vertex__initFields\(this);
    return 0;
end function;
impure function \Vertex__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Vertex__clinit\;
    this := jnew(jcid_Vertex, jsize_Vertex);
    jdisc := \Vertex__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Vertex__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_positionStrings : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_positionStrings := \PositionStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\Vertex__uget_x\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\Vertex__uget_y\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\Vertex__uget_z\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

