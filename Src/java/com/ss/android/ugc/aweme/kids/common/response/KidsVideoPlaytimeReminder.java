package com.ss.android.ugc.aweme.kids.common.response;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KidsVideoPlaytimeReminder {

    @03EW("wellness_img_url")
    public final String imageUrl;

    @03EW("dark_wellness_img_url")
    public final String imageUrlDark;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("threshold")
    public final Integer threshold;

    @03EW("title")
    public final String title;

    public KidsVideoPlaytimeReminder() {
        this(null, null, null, null, null);
    }

    public KidsVideoPlaytimeReminder(Integer num, String str, String str2, String str3, String str4) {
        this.threshold = num;
        this.imageUrl = str;
        this.imageUrlDark = str2;
        this.title = str3;
        this.subtitle = str4;
    }
}
