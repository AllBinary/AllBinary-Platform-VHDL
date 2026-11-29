--
-- * 
-- * To change this license header, choose License Headers in Project Properties. 
-- * To change this template file, choose Tools | Templates 
-- * and open the template in the editor.  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResource extends Object
-- jfield TouchButtonResource RESOURCE HINT
variable \TouchButtonResource__sinit\ : jl := 0;
impure function \TouchButtonResource__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonResource__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonResource__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TouchButtonResource__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonResource__init_2\(this : jl; p_resource : jl; p_hint : jl) return jl is
    variable l_resource : jl;
    variable l_hint : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    l_hint := p_hint;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonResource__initFields\(this);
    jdisc := \TouchButtonResource__uset_RESOURCE\(this, l_resource);
    jdisc := \TouchButtonResource__uset_HINT\(this, l_hint);
    return 0;
end function;
impure function \TouchButtonResource__new_2\(p_resource : jl; p_hint : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonResource__clinit\;
    this := jnew(jcid_TouchButtonResource, jsize_TouchButtonResource);
    jdisc := \TouchButtonResource__init_2\(this, p_resource, p_hint);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

