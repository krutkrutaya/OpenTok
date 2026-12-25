package com.ss.android.ugc.aweme.commerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ActivityTimeRange implements Serializable {

    @03EW("end")
    public float end;

    @03EW("start")
    public float start;

    public ActivityTimeRange() {
    }

    public ActivityTimeRange(float f, float f2) {
        this.start = f;
        this.end = f2;
    }
}
