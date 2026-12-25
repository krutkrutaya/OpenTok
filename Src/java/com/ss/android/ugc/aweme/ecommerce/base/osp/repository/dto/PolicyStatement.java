package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PolicyStatement {

    @03EW("icons")
    public List<Icon> icons;

    @03EW("module_name")
    public String moduleName;

    @03EW("policy_statement")
    public LinkRichText statementText;

    @03EW("title")
    public String title;

    public PolicyStatement() {
    }

    public PolicyStatement(LinkRichText linkRichText, String str, List<Icon> list, String str2) {
        this.statementText = linkRichText;
        this.title = str;
        this.icons = list;
        this.moduleName = str2;
    }
}
