package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Picture {
    public String LIZ;

    @03EW("animation")
    public Animation animation;

    @03EW("background_image")
    public String bgImage;

    @03EW("button")
    public FeedButton button;

    @03EW("highlight_title")
    public Title highlightTitle;

    @03EW("material_id")
    public final String materialId;

    @03EW("multi_show_count")
    public final Integer multiShowCount;

    @03EW("music_url")
    public final String music;

    @03EW("subtitle")
    public Title subTitle;

    @03EW("title")
    public final Title title;

    public Picture(String str, Integer num, Title title, String str2, Title title2, Title title3, Animation animation, String str3, FeedButton feedButton, String str4) {
        this.materialId = str;
        this.multiShowCount = num;
        this.title = title;
        this.music = str2;
        this.highlightTitle = title2;
        this.subTitle = title3;
        this.animation = animation;
        this.bgImage = str3;
        this.button = feedButton;
        this.LIZ = str4;
    }
}
