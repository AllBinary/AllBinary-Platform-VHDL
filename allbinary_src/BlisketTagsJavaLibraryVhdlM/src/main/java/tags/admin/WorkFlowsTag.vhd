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
-- jpackage tags.admin
-- jclass WorkFlowsTag extends StoreValidationTransformTag
variable \WorkFlowsTag__sinit\ : jl := 0;
impure function \WorkFlowsTag__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WorkFlowsTag__sinit\ /= 0) then
        return 0;
    end if;
    \WorkFlowsTag__sinit\ := 1;
    jdisc := \StoreValidationTransformTag__clinit\;
    return 0;
end function;
impure function \WorkFlowsTag__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \WorkFlowsTag__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \StoreValidationTransformTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowsTag__initFields\(this);
    return 0;
end function;
impure function \WorkFlowsTag__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WorkFlowsTag__clinit\;
    this := jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag);
    jdisc := \WorkFlowsTag__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkFlowsTag__m_doStartTag_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if (jm_getCommand_0(this) /= 0) then
            if (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_NEW\) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("New WorkFlow View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.workflow.NewView"));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_INSERT(\WorkFlowsTag__uget_commonStrings\(this))) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Add Validation WorkFlow View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.workflow.AddValidationView"));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_VIEW\) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Validation WorkFlow View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.workflow.WorkflowsValidationView"));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_EDIT\) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Validation WorkFlow View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.workflow.EditValidationView"));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_UPDATE(\WorkFlowsTag__uget_commonStrings\(this))) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Update Validation WorkFlow View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.workflow.UpdateValidationView"));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_DELETE(\WorkFlowsTag__uget_commonStrings\(this))) = 0) then
                jdisc := \jm_setName_1__hS\(this, jr_str("Delete Validation WorkFlow View"));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setObjectFile_1__hS\(this, jr_str("views.admin.workflow.DeleteValidationView"));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_BACKUP\) = 0) then
                jdisc := jthrow(\Exception__new_1\(jr_str("View not implemented")));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), \GLOBALS2__sget_RESTORE\) = 0) then
                jdisc := jthrow(\Exception__new_1\(jr_str("View not implemented")));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_DROP(\WorkFlowsTag__uget_commonStrings\(this))) = 0) then
                jdisc := jthrow(\Exception__new_1\(jr_str("View not implemented")));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getCommand_0(this), jgetf_CREATE(\WorkFlowsTag__uget_commonStrings\(this))) = 0) then
                jdisc := jthrow(\Exception__new_1\(jr_str("View not implemented")));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            return \StoreValidationTransformTag__m_doStartTag_0\(this);
        end if;
        jdisc := jthrow(\Exception__new_1\(jr_str("Command Null")));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \AbResponseHandler__s_sendJspTagRedirect_2__hUU\(\WorkFlowsTag__uget_pageContext\(this), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
        return \WorkFlowsTag__uget_SKIP_BODY\(this);
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

