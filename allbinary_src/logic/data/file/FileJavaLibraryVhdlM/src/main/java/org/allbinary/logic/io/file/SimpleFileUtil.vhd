--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.io.file
-- jclass SimpleFileUtil extends Object
-- jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
variable \SimpleFileUtil__sinit\ : jl := 0;
variable \SimpleFileUtil__sv_instance\ : jl := 0;
impure function \SimpleFileUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleFileUtil__clinit\;
    return \SimpleFileUtil__sv_instance\;
end function;
impure function \SimpleFileUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleFileUtil__clinit\;
    \SimpleFileUtil__sv_instance\ := v;
    return v;
end function;
impure function \SimpleFileUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleFileUtil__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleFileUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SimpleFileUtil__sv_instance\ := \SimpleFileUtil__new_0\;
    return 0;
end function;
impure function \SimpleFileUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleFileUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleFileUtil__uset_NULL_WRITER\(this, \SimpleFileUtil__s_nullWriter_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleFileUtil__uset_NULL_READER\(this, \SimpleFileUtil__s_nullReader_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleFileUtil__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleFileUtil__uset_nullUtil\(this, \NullUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleFileUtil__uset_streamUtil\(this, \StreamUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SimpleFileUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SimpleFileUtil__initFields\(this);
end function;
impure function \SimpleFileUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleFileUtil__clinit\;
    this := jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil);
    jdisc := \SimpleFileUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimpleFileUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleFileUtil__clinit\;
    return \SimpleFileUtil__sget_instance\;
    return 0;
end function;
impure function \SimpleFileUtil__s_nullOutputStream_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleFileUtil__clinit\;
    return \NullOutputStream__sget_NULL_OUTPUT_STREAM\;
    return 0;
end function;
impure function \SimpleFileUtil__s_nullWriter_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleFileUtil__clinit\;
    return \NullWriter__sget_NULL_WRITER\;
    return 0;
end function;
impure function \SimpleFileUtil__s_nullReader_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SimpleFileUtil__clinit\;
    return \NullReader__sget_NULL_READER\;
    return 0;
end function;
impure function \SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA\(this : jl; p_inputStream : jl; p_max : jl; p_byteArray1 : jl) return jl is
    variable l_inputStream : jl;
    variable l_max : jl;
    variable l_byteArray1 : jl;
begin
    l_inputStream := p_inputStream;
    l_max := p_max;
    l_byteArray1 := p_byteArray1;
    return \jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int\(this, l_inputStream, l_max, l_byteArray1, 0);
    return 0;
end function;
impure function \SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int\(this : jl; p_inputStream : jl; p_max : jl; p_byteArray1 : jl; p_includeReturnLine : jl) return jl is
    variable l_inputStream : jl;
    variable l_max : jl;
    variable l_byteArray1 : jl;
    variable l_includeReturnLine : jl;
    variable l_stringList : jl;
    variable l_byteArray : jl;
    variable l_outputStream2 : jl;
    variable jdisc : jl;
    variable l_e : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable l_startIndex : jl;
    variable l_returnLine : jl;
    variable l_s : jl;
begin
    l_inputStream := p_inputStream;
    l_max := p_max;
    l_byteArray1 := p_byteArray1;
    l_includeReturnLine := p_includeReturnLine;
    l_stringList := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_inputStream = 0) then
        return l_stringList;
    end if;
    l_byteArray := jgetf_NULL_BYTE_ARRAY(\SimpleFileUtil__uget_nullUtil\(this));
    loop
        l_outputStream2 := \ByteArrayOutputStream__new_1\(l_max);
        if (jexc /= 0) then
            exit;
        end if;
        l_byteArray := \jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA\(\SimpleFileUtil__uget_streamUtil\(this), l_inputStream, l_outputStream2, l_byteArray1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_close_1__hO__xInputStream\(\SimpleFileUtil__uget_streamUtil\(this), l_inputStream);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_close_1__hO__xInputStream\(\SimpleFileUtil__uget_streamUtil\(this), l_inputStream);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\SimpleFileUtil__uget_logUtil\(this), jgetf_EXCEPTION(\SimpleFileUtil__uget_commonStrings\(this)), this, jgetf_ADD(\SimpleFileUtil__uget_commonStrings\(this)), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_byteArray = 0) then
        return l_stringList;
    end if;
    l_size := jr_alen(l_byteArray);
    l_index := 0;
    l_startIndex := 0;
    l_returnLine := 0;
    while (l_index < l_size) loop
        l_startIndex := l_index;
        while ((l_index < ji((l_size - 1))) and (jr_aget(l_byteArray, l_index) /= jr_i8(10))) loop
            l_index := ji(l_index + 1);
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        if (l_includeReturnLine = 0) then
            if ((l_index > 0) and (jr_aget(l_byteArray, ji((l_index - 1))) = jr_i8(13))) then
                l_returnLine := 1;
            else
                l_returnLine := 0;
            end if;
        end if;
        l_s := jr_newString3(l_byteArray, l_startIndex, (ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex))));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_add_1__hS\(l_stringList, l_s);
        if (jexc /= 0) then
            exit;
        end if;
        l_index := ji(l_index + 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_stringList;
    return 0;
end function;
impure function \SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA\(this : jl; p_stringArray : jl) return jl is
    variable l_stringArray : jl;
    variable l_stringMaker : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N73413 : boolean;
    variable jdisc : jl;
begin
    l_stringArray := p_stringArray;
    l_stringMaker := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jr_alen(l_stringArray);
    l_index := 0;
    jfirst_N73413 := true;
    loop
        if (not jfirst_N73413) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N73413 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringMaker, jr_aget(l_stringArray, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringMaker);
    return 0;
end function;

