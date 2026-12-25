package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AgeGatePopup {

    @03EW("button")
    public FeedButton button;

    @03EW("button_link")
    public String buttonLink;

    @03EW("cover_image")
    public String coverImage;

    @03EW("desc")
    public Title desc;

    @03EW("desc_link")
    public String descLink;

    @03EW("highlight_desc")
    public Title highlightDesc;

    @03EW("highlight_title")
    public Title highlightTitle;

    @03EW("title")
    public Title title;

    public AgeGatePopup(String str, Title title, Title title2, FeedButton feedButton, Title title3, Title title4, String str2, String str3) {
        this.coverImage = str;
        this.title = title;
        this.highlightTitle = title2;
        this.button = feedButton;
        this.desc = title3;
        this.highlightDesc = title4;
        this.buttonLink = str2;
        this.descLink = str3;
    }
}
