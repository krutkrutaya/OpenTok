package com.ss.android.ugc.aweme.poi.detail.videolist.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailSlashExpConfig {

    @03EW("double_column")
    public final int doubleColumn;

    @03EW("enable")
    public final int enable;

    @03EW("triple_column")
    public final int tripleColumn;

    public PoiDetailSlashExpConfig() {
        this(0, 0, 0);
    }

    public PoiDetailSlashExpConfig(int i, int i2, int i3) {
        this.enable = i;
        this.doubleColumn = i2;
        this.tripleColumn = i3;
    }
}
