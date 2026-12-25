package com.ss.android.ugc.aweme.minidrama.common.component.service;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaLimitedFreePopUpConfig implements Serializable {

    @C03EW("button_text")
    public final String buttonText;

    @C03EW("highlight_color")
    public final String highlightColor;

    @C03EW("highlight_text")
    public final String highlightText;

    @C03EW("pop_up_image_url")
    public final String popUpImageUrl;

    @C03EW("sub_title")
    public final String subTitle;

    @C03EW("title")
    public final String title;

    public MiniDramaLimitedFreePopUpConfig() {
        this(null, null, null, null, null, null);
    }

    public MiniDramaLimitedFreePopUpConfig(String str, String str2, String str3, String str4, String str5, String str6) {
        this.title = str;
        this.subTitle = str2;
        this.buttonText = str3;
        this.highlightText = str4;
        this.highlightColor = str5;
        this.popUpImageUrl = str6;
    }
}
