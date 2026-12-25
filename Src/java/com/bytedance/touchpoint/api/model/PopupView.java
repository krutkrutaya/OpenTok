package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PopupView {
    public String LIZ;

    @03EW("button")
    public FeedButton button;

    @03EW("cover_image")
    public String coverImage;

    @03EW("highlight_title")
    public Title highlightTitle;

    @03EW("title")
    public Title title;

    @03EW("widget_image")
    public String widgetImage;

    public PopupView(Title title, Title title2, FeedButton feedButton, String str, String str2, String str3) {
        this.title = title;
        this.highlightTitle = title2;
        this.button = feedButton;
        this.coverImage = str;
        this.widgetImage = str2;
        this.LIZ = str3;
    }
}
