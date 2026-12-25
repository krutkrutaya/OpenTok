package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FunctionParam implements Serializable {

    @03EW("calc_type")
    public final int calcType;

    @03EW("calc_value")
    public final long calcValue;

    @03EW("operation")
    public final int operation;

    @03EW("return_type")
    public final int returnType;

    public FunctionParam() {
        this(0, 0, 0L, 0);
    }

    public FunctionParam(int i, int i2, long j, int i3) {
        this.operation = i;
        this.calcType = i2;
        this.calcValue = j;
        this.returnType = i3;
    }
}
