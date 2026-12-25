package com.ss.android.ugc.profile.business.ur.following.ui;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class Config {

    @03EW("dismiss_type")
    public final int dismissType;

    @03EW("enable")
    public final boolean enable;

    @03EW("pin_unread")
    public final boolean pinUnread;

    @03EW("topn")
    public final int topN;

    public Config() {
        this(false, 1, false, 5);
    }

    public Config(boolean z, int i, boolean z2, int i2) {
        this.enable = z;
        this.dismissType = i;
        this.pinUnread = z2;
        this.topN = i2;
    }
}
