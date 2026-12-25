package com.ss.android.ugc.awemepushlib.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PopupInfoData implements Serializable {
    public static final int $stable = 0;

    @03EW("version")
    public final int version;

    public PopupInfoData() {
        this(-1);
    }

    public PopupInfoData(int i) {
        this.version = i;
    }
}
