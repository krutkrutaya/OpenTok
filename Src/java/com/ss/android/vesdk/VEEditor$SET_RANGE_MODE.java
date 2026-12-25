package com.ss.android.vesdk;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public enum VEEditor$SET_RANGE_MODE {
    EDITOR_TIMERANGE_FLAG_BEFORE_SPEED(0),
    EDITOR_TIMERANGE_FLAG_AFTER_SPEED(1);

    public int mValue;

    VEEditor$SET_RANGE_MODE(int i) {
        this.mValue = i;
    }

    public static VEEditor$SET_RANGE_MODE valueOf(String str) {
        return (VEEditor$SET_RANGE_MODE) 07Xq.LIZ(VEEditor$SET_RANGE_MODE.class, str);
    }

    public int getValue() {
        return this.mValue;
    }
}
