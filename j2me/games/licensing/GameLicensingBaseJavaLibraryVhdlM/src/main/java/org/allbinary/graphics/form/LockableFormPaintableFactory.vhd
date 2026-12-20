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
-- jpackage org.allbinary.graphics.form
-- jclass LockableFormPaintableFactory extends ItemPaintableFactory
-- jfield LockableFormPaintableFactory lockedIndex
variable \LockableFormPaintableFactory__sinit\ : jl := 0;
impure function \LockableFormPaintableFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LockableFormPaintableFactory__sinit\ /= 0) then
        return 0;
    end if;
    \LockableFormPaintableFactory__sinit\ := 1;
    jdisc := \ItemPaintableFactory__clinit\;
    return 0;
end function;
impure function \LockableFormPaintableFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \LockableFormPaintableFactory__init_1\(this : jl; p_lockedIndex : jl) return jl is
    variable l_lockedIndex : jl;
    variable jdisc : jl;
begin
    l_lockedIndex := p_lockedIndex;
    jdisc := \ItemPaintableFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LockableFormPaintableFactory__initFields\(this);
    jdisc := \LockableFormPaintableFactory__uset_lockedIndex\(this, l_lockedIndex);
    return 0;
end function;
impure function \LockableFormPaintableFactory__new_1\(p_lockedIndex : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LockableFormPaintableFactory__clinit\;
    this := jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory);
    jdisc := \LockableFormPaintableFactory__init_1\(this, p_lockedIndex);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm\(this : jl; p_paintableForm : jl) return jl is
    variable l_paintableForm : jl;
begin
    l_paintableForm := p_paintableForm;
    return \LockablePaintable__new_1\(\LockableFormPaintableFactory__uget_lockedIndex\(this));
    return 0;
end function;

