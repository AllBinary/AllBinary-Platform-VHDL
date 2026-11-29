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
-- jpackage org.allbinary.graphics
-- jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
variable \ResizableEmptyListener__sinit\ : jl := 0;
impure function \ResizableEmptyListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ResizableEmptyListener__sinit\ /= 0) then
        return 0;
    end if;
    \ResizableEmptyListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ResizableEmptyListener__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ResizableEmptyListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ResizableEmptyListener__initFields\(this);
end function;
impure function \ResizableEmptyListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ResizableEmptyListener__clinit\;
    this := jnew(jcid_ResizableEmptyListener, jsize_ResizableEmptyListener);
    jdisc := \ResizableEmptyListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResizableEmptyListener__m_onResizable_1__pZ\(this : jl; p_isResizable : jl) return jl is
    variable l_isResizable : jl;
begin
    l_isResizable := p_isResizable;
    return 0;
end function;

