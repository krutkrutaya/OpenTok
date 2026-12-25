package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BannerInfo {

    @03EW("compatible")
    public final boolean compatible;

    @03EW("name")
    public final String name;

    @03EW("priority")
    public final int priority;

    public BannerInfo(String str, boolean z, int i) {
        this.name = str;
        this.compatible = z;
        this.priority = i;
    }
}
