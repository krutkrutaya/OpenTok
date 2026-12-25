package com.ss.android.ugc.aweme.notification.frequency;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Config {
    public static final int $stable = 0;

    @03EW("userAction")
    public final int actionName;

    @03EW("maxRecordCount")
    public final int saveMaxCount;

    public Config() {
        this(0, 100);
    }

    public Config(int i, int i2) {
        this.actionName = i;
        this.saveMaxCount = i2;
    }
}
