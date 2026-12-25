package com.ss.android.ugc.tiktok.pns.datavessel.accuracy;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FieldVerificationStats {

    @C03EW("acc")
    public Integer acc;

    @C03EW("dirty")
    public Integer dirty;

    @C03EW("f")
    public final String f;

    @C03EW("inacc")
    public Integer inacc;

    @C03EW("nc")
    public Integer nc;

    @C03EW("rej")
    public Integer rej;

    public FieldVerificationStats() {
        this(null, null, null, null, null, null);
    }

    public FieldVerificationStats(String str, Integer num, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.f = str;
        this.acc = num;
        this.inacc = num2;
        this.dirty = num3;
        this.nc = num4;
        this.rej = num5;
    }
}
