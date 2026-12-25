package com.tiktok.strategycenter.bytedt;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum TTMStrategyCenterByteDTModelType {
    ERROR(-1),
    CLASSIFICATION(0),
    MULTI_LABEL_CLASSIFICATION(1),
    REGRESSION(2);

    public final int value;

    TTMStrategyCenterByteDTModelType(int i) {
        this.value = i;
    }

    public static TTMStrategyCenterByteDTModelType parseFromIntVal(int i) {
        return i != -1 ? i != 0 ? i != 1 ? i != 2 ? ERROR : REGRESSION : MULTI_LABEL_CLASSIFICATION : CLASSIFICATION : ERROR;
    }

    public static TTMStrategyCenterByteDTModelType valueOf(String str) {
        return (TTMStrategyCenterByteDTModelType) 07Xq.LIZ(TTMStrategyCenterByteDTModelType.class, str);
    }
}
