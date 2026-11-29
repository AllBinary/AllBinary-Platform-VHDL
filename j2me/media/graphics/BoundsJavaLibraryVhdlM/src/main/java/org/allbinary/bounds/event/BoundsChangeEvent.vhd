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
-- jpackage org.allbinary.bounds.event
-- jclass BoundsChangeEvent extends AllBinaryEventObject
variable \BoundsChangeEvent__sinit\ : jl := 0;
impure function \BoundsChangeEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BoundsChangeEvent__sinit\ /= 0) then
        return 0;
    end if;
    \BoundsChangeEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \BoundsChangeEvent__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BoundsChangeEvent__init_1\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    jdisc := \AllBinaryEventObject__init_1\(this, l_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BoundsChangeEvent__initFields\(this);
    return 0;
end function;
impure function \BoundsChangeEvent__new_1\(p_rectangle : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BoundsChangeEvent__clinit\;
    this := jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent);
    jdisc := \BoundsChangeEvent__init_1\(this, p_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BoundsChangeEvent__m_getRectangle_0\(this : jl) return jl is
begin
    return jm_getSource_0(this);
    return 0;
end function;

