package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DexCacheExpandConfig {

    @03EW("clazz")
    public int clazz;

    @03EW("method_field")
    public int methodField;

    @03EW("method_type")
    public int methodType;

    @03EW("string")
    public int string;

    public DexCacheExpandConfig() {
        this(-1, -1, -1, -1);
    }

    public DexCacheExpandConfig(int i, int i2, int i3, int i4) {
        this.methodField = i;
        this.clazz = i2;
        this.string = i3;
        this.methodType = i4;
    }

    public final void setClazz(int i) {
        this.clazz = i;
    }

    public final void setMethodField(int i) {
        this.methodField = i;
    }

    public final void setMethodType(int i) {
        this.methodType = i;
    }

    public final void setString(int i) {
        this.string = i;
    }
}
