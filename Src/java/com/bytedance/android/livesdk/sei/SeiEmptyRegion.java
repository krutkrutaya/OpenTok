package com.bytedance.android.livesdk.sei;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SeiEmptyRegion {

    @03EW("h")
    public final double h;

    @03EW("r")
    public final double radius;

    @03EW("id")
    public final int spotId;

    @03EW("w")
    public final double w;

    @03EW("x")
    public final double x;

    @03EW("y")
    public final double y;

    @03EW("z")
    public final int z;

    public SeiEmptyRegion(int i, double d, double d2, double d3, double d4, int i2, double d5) {
        this.spotId = i;
        this.w = d;
        this.h = d2;
        this.x = d3;
        this.y = d4;
        this.z = i2;
        this.radius = d5;
    }
}
