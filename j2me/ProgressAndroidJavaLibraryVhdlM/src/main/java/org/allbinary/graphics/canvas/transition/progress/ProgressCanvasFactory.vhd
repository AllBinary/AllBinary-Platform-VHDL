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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressCanvasFactory extends Object
variable \ProgressCanvasFactory__sinit\ : jl := 0;
variable \ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN\ : jl := 0;
impure function \ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProgressCanvasFactory__clinit\;
    return \ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN\;
end function;
impure function \ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ProgressCanvasFactory__clinit\;
    \ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN\ := v;
    return v;
end function;
impure function \ProgressCanvasFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ProgressCanvasFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ProgressCanvasFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \ProgressCanvasFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ProgressCanvasFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ProgressCanvasFactory__initFields\(this);
end function;
impure function \ProgressCanvasFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ProgressCanvasFactory__clinit\;
    this := jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory);
    jdisc := \ProgressCanvasFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ProgressCanvasFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProgressCanvasFactory__clinit\;
    if (\ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN\(\AndroidBasicTitleProgressBar__new_3\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), jgetf_BLACK(\BasicColorFactory__s_getInstance_0\), jgetf_WHITE(\BasicColorFactory__s_getInstance_0\)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN\;
    return 0;
end function;
impure function \ProgressCanvasFactory__s_getLazyInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ProgressCanvasFactory__clinit\;
    return \NullPaintable__s_getInstance_0\;
    return 0;
end function;

