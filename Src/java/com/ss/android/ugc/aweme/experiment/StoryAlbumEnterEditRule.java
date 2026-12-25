package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StoryAlbumEnterEditRule {
    public static final int $stable = 0;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("shoot_enter_from")
    public final String shootEnterFrom;

    @03EW("shoot_way")
    public final String shootWay;

    public StoryAlbumEnterEditRule() {
        this(null, null, null);
    }

    public StoryAlbumEnterEditRule(String str, String str2, String str3) {
        this.shootWay = str;
        this.enterMethod = str2;
        this.shootEnterFrom = str3;
    }
}
