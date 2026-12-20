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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
-- jfield PreGameLockableFormPaintableFactory lockedIndex
variable \PreGameLockableFormPaintableFactory__sinit\ : jl := 0;
impure function \PreGameLockableFormPaintableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PreGameLockableFormPaintableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \PreGameLockableFormPaintableFactory__sinit\ := 1;
    jdisc := \ItemPaintableFactory__clinit\;
    return 0;
end function;
impure function \PreGameLockableFormPaintableFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \PreGameLockableFormPaintableFactory__init_1\(this : jl; p_lockedIndex : jl) return jl is
    variable l_lockedIndex : jl;
    variable jdisc : jl;
begin
    l_lockedIndex := p_lockedIndex;
    jdisc := \ItemPaintableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreGameLockableFormPaintableFactory__initFields\(this);
    jdisc := \PreGameLockableFormPaintableFactory__uset_lockedIndex\(this, l_lockedIndex);
    return 0;
end function;
impure function \PreGameLockableFormPaintableFactory__new_1\(p_lockedIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PreGameLockableFormPaintableFactory__clinit\;
    this := jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory);
    jdisc := \PreGameLockableFormPaintableFactory__init_1\(this, p_lockedIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm\(this : jl; p_paintableForm : jl) return jl is
    variable l_paintableForm : jl;
begin
    l_paintableForm := p_paintableForm;
    return \PreGameLockablePaintable__new_2\(l_paintableForm, \PreGameLockableFormPaintableFactory__uget_lockedIndex\(this));
    return 0;
end function;

