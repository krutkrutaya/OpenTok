package com.ss.android.ugc.aweme.ecommerce.base.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MoveFullEntryAssetsData {

    @03EW("action_area_text")
    public final String actionAreaText;

    @03EW("content")
    public final String content;

    @03EW("dark_icon_url")
    public final String darkIconUrl;

    @03EW("light_icon_url")
    public final String lightIconUrl;

    @03EW("schema_link")
    public final String schemaLink;

    public MoveFullEntryAssetsData() {
        this(null, null, null, null, null);
    }

    public MoveFullEntryAssetsData(String str, String str2, String str3, String str4, String str5) {
        this.content = str;
        this.actionAreaText = str2;
        this.lightIconUrl = str3;
        this.darkIconUrl = str4;
        this.schemaLink = str5;
    }
}
