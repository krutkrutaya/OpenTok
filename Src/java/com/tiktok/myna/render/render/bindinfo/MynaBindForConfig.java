package com.tiktok.myna.render.render.bindinfo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MynaBindForConfig {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("item_key")
    public final String diffKey;

    @03EW("end")
    public final String end;

    @03EW("index")
    public final String indexKey;

    @03EW("item")
    public final String itemKey;

    @03EW("start")
    public final String start;

    @03EW("items")
    public final String target;

    public MynaBindForConfig() {
        this("", "", "", "", "", "");
    }

    public MynaBindForConfig(String str, String str2, String str3, String str4, String str5, String str6) {
        this.indexKey = str;
        this.itemKey = str2;
        this.target = str3;
        this.start = str4;
        this.end = str5;
        this.diffKey = str6;
    }
}
