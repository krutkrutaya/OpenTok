package com.bytedance.hybrid.spark.security.impl.service.lynx;

import X.03EW;
import X.C0CL1;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LynxTemplateVerifyDialogSettings {

    @03EW("allow_list")
    public final List<String> allowList;

    @03EW("close_verify_link")
    public final String closeVerifyLink;

    @03EW("mode")
    public final int mode;

    @03EW("statement")
    public final String statement;

    @03EW("statement_close")
    public final String statementClose;

    @03EW("statement_url")
    public final String statementUrl;

    public LynxTemplateVerifyDialogSettings() {
        this("", C0CL1.NONE.getCode(), "", null, "", "");
    }

    public LynxTemplateVerifyDialogSettings(String str, int i, String str2, List<String> list, String str3, String str4) {
        this.statement = str;
        this.mode = i;
        this.statementUrl = str2;
        this.allowList = list;
        this.statementClose = str3;
        this.closeVerifyLink = str4;
    }
}
