package com.ss.android.ugc.effectmanager;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum FetchModelType {
    ORIGIN(0),
    ZIP(1);

    public int value;

    FetchModelType(int i) {
        this.value = i;
    }

    public static FetchModelType fromValue(int i) {
        for (FetchModelType fetchModelType : values()) {
            if (fetchModelType.value == i) {
                return fetchModelType;
            }
        }
        return ORIGIN;
    }

    public static FetchModelType valueOf(String str) {
        return (FetchModelType) 07Xq.LIZ(FetchModelType.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
