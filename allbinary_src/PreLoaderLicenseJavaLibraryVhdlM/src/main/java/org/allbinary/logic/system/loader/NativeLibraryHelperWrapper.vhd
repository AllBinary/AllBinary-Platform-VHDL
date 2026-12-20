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
-- jpackage org.allbinary.logic.system.loader
-- jclass NativeLibraryHelperWrapper extends Object
-- jfield NativeLibraryHelperWrapper libraryName loader anyType
variable \NativeLibraryHelperWrapper__sinit\ : jl := 0;
impure function \NativeLibraryHelperWrapper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NativeLibraryHelperWrapper__sinit\ /= 0) then
        return 0;
    end if;
    \NativeLibraryHelperWrapper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \NativeLibraryHelperWrapper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NativeLibraryHelperWrapper__init_1\(this : jl; p_libraryName : jl) return jl is
    variable l_libraryName : jl;
    variable jdisc : jl;
begin
    l_libraryName := p_libraryName;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NativeLibraryHelperWrapper__initFields\(this);
    jdisc := \jm_setLibraryName_1__hS\(this, l_libraryName);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NativeLibraryHelperWrapper__new_1\(p_libraryName : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NativeLibraryHelperWrapper__clinit\;
    this := jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper);
    jdisc := \NativeLibraryHelperWrapper__init_1\(this, p_libraryName);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NativeLibraryHelperWrapper__m_load_0\(this : jl) return jl is
    variable l_params : jl;
    variable jdisc : jl;
    variable l_classes : jl;
    variable l_myClass : jl;
    variable l_constructor : jl;
    variable l_commonStrings : jl;
    variable l_method : jl;
begin
    l_params := jr_newArray(1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_params, 0, jm_getLibraryName_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_classes := jr_newArray(1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NativeLibraryHelperWrapper__uset_loader\(this, \NativeLibraryClassLoader__new_1\(jm_getClassLoader_0(jr_classNameOf(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_myClass := \jm_loadClass_1__hS\(\NativeLibraryHelperWrapper__uget_loader\(this), jr_str("dynamic.NativeLibraryHelper"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_constructor := \jm_getConstructor_1__hA__xClassA\(l_myClass, l_classes);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NativeLibraryHelperWrapper__uset_anyType\(this, \jm_newInstance_1__hA__xAnyA\(l_constructor, l_params));
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_method := \jm_getMethod_2__hSN\(jr_classNameOf(\NativeLibraryHelperWrapper__uget_anyType\(this)), jgetf_LOAD(l_commonStrings), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_invoke_2__hON\(l_method, \NativeLibraryHelperWrapper__uget_anyType\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NativeLibraryHelperWrapper__m_unload_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NativeLibraryHelperWrapper__uset_anyType\(this, 0);
    jdisc := \NativeLibraryHelperWrapper__uset_loader\(this, 0);
    jdisc := \System__s_gc_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \System__s_gc_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NativeLibraryHelperWrapper__m_toString_0\(this : jl) return jl is
begin
    return jr_concat(jr_str("Library: "), jr_strOf(jm_getLibraryName_0(this)));
    return 0;
end function;
impure function \NativeLibraryHelperWrapper__m_getLibraryName_0\(this : jl) return jl is
begin
    return \NativeLibraryHelperWrapper__uget_libraryName\(this);
    return 0;
end function;
impure function \NativeLibraryHelperWrapper__m_setLibraryName_1__pS\(this : jl; p_libraryName : jl) return jl is
    variable l_libraryName : jl;
    variable jdisc : jl;
begin
    l_libraryName := p_libraryName;
    jdisc := \NativeLibraryHelperWrapper__uset_libraryName\(this, l_libraryName);
    return 0;
end function;

