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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformDocument extends Object implements TransformDocumentInterface
-- jfield TransformDocument logUtil commonStrings baseNode document
variable \TransformDocument__sinit\ : jl := 0;
impure function \TransformDocument__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformDocument__sinit\ /= 0) then
        return 0;
    end if;
    \TransformDocument__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformDocument__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformDocument__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformDocument__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformDocument__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_allbinaryNode : jl;
    variable l_e : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformDocument__initFields\(this);
    loop
        jdisc := \TransformDocument__uset_document\(this, \DomDocumentHelper__s_create_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_allbinaryNode := \jm_createElement_1__hS\(\TransformDocument__uget_document\(this), jr_str("allbinary"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \TransformDocument__uset_baseNode\(this, l_allbinaryNode);
        jdisc := \jm_appendChild_1__hO\(\TransformDocument__uget_document\(this), \TransformDocument__uget_baseNode\(this));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hOOS\(\TransformDocument__uget_logUtil\(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(\TransformDocument__uget_commonStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_SQLTAGSERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\TransformDocument__uget_logUtil\(this), jgetf_EXCEPTION(\TransformDocument__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\TransformDocument__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformDocument__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformDocument__clinit\;
    this := jnew(jcid_TransformDocument, jsize_TransformDocument);
    jdisc := \TransformDocument__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformDocument__m_getBaseNode_0\(this : jl) return jl is
begin
    return \TransformDocument__uget_baseNode\(this);
    return 0;
end function;
impure function \TransformDocument__m_getDoc_0\(this : jl) return jl is
begin
    return \TransformDocument__uget_document\(this);
    return 0;
end function;
impure function \TransformDocument__m_log_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (\TransformDocument__uget_baseNode\(this) /= 0) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("BaseNode: "));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_append_1__hU\(l_stringBuffer, jm_getNodeName_0(\TransformDocument__uget_baseNode\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Log-Error: BaseNode is Null"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "Document: ")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \XmlDocumentHelper__s_toString_1__hO\(\TransformDocument__uget_document\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

