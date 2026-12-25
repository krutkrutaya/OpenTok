package com.bytedance.helios.network.ttnet;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MatchExpr {

    @03EW("allow")
    public boolean allow;

    @03EW("exprs")
    public String[] exprs;

    @03EW("match")
    public int match;

    @03EW("scope")
    public int scope;

    public MatchExpr(int i, String[] strArr, int i2, boolean z) {
        this.scope = i;
        this.exprs = strArr;
        this.match = i2;
        this.allow = z;
    }
}
