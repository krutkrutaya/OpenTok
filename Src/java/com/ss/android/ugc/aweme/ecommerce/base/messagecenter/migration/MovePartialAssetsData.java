package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.migration;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MovePartialAssetsData {

    @03EW("button_text")
    public final String buttonText;

    @03EW("content")
    public final String content;

    @03EW("dark_image_url")
    public final String darkImageUrl;

    @03EW("light_image_url")
    public final String lightImageUrl;

    @03EW("schema_link")
    public final String schemaLink;

    @03EW("title")
    public final String title;

    public MovePartialAssetsData() {
        this(null, null, null, null, null, null);
    }

    public MovePartialAssetsData(String str, String str2, String str3, String str4, String str5, String str6) {
        this.title = str;
        this.content = str2;
        this.lightImageUrl = str3;
        this.darkImageUrl = str4;
        this.buttonText = str5;
        this.schemaLink = str6;
    }
}
