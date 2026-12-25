package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public enum DivideModel {
    EFFECT(0),
    DEFAULT(1);

    public int value;

    DivideModel(int i) {
        this.value = i;
    }

    public static DivideModel valueOf(String str) {
        return (DivideModel) 07Xq.LIZ(DivideModel.class, str);
    }

    public int value() {
        return this.value;
    }
}
