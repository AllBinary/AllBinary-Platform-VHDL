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
-- jpackage org.allbinary.view.event
-- jclass ViewPositionEvent extends AllBinaryEventObject
variable \ViewPositionEvent__sinit\ : jl := 0;
impure function \ViewPositionEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ViewPositionEvent__sinit\ /= 0) then
        return 0;
    end if;
    \ViewPositionEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \ViewPositionEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ViewPositionEvent__init_1\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \AllBinaryEventObject__init_1\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewPositionEvent__initFields\(this);
    return 0;
end function;
impure function \ViewPositionEvent__new_1\(p_anyType : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ViewPositionEvent__clinit\;
    this := jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent);
    jdisc := \ViewPositionEvent__init_1\(this, p_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

