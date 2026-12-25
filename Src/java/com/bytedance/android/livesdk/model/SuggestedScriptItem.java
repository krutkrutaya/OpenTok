package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SuggestedScriptItem {

    @03EW("content")
    public String content;

    @03EW("title")
    public String title;

    public SuggestedScriptItem() {
        this("", "");
    }

    public SuggestedScriptItem(String str, String str2) {
        this.title = str;
        this.content = str2;
    }
}
