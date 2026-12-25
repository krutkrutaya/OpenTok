package com.ss.android.ugc.aweme.notice.repo.list.uitemplate;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ExtraActionTemplate {

    @03EW("action_type")
    public final int actionType;

    @03EW("text_content")
    public final String content;

    @03EW("schema_url")
    public final String schema;

    @03EW("view_type")
    public final int viewType;

    public ExtraActionTemplate(int i, int i2, String str, String str2) {
        this.actionType = i;
        this.viewType = i2;
        this.content = str;
        this.schema = str2;
    }
}
