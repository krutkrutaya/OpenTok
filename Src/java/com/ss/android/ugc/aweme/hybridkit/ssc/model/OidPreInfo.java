package com.ss.android.ugc.aweme.hybridkit.ssc.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OidPreInfo {

    @03EW("from_pv_ratio")
    public final Double fromPvRatio;

    @03EW("from_uv_ratio")
    public final Double fromUvRatio;

    @03EW("oid")
    public final String oid;

    @03EW("to_pv_ratio")
    public final Double toPvRatio;

    @03EW("to_uv_ratio")
    public final Double toUvRatio;

    public OidPreInfo(String str, Double d, Double d2, Double d3, Double d4) {
        this.oid = str;
        this.fromPvRatio = d;
        this.fromUvRatio = d2;
        this.toPvRatio = d3;
        this.toUvRatio = d4;
    }
}
