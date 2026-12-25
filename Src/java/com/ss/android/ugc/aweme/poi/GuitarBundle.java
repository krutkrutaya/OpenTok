package com.ss.android.ugc.aweme.poi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class GuitarBundle {

    @03EW("latitude")
    public double latitude;

    @03EW("longitude")
    public double longitude;

    public GuitarBundle() {
        this(0.0d, 0.0d);
    }

    public GuitarBundle(double d, double d2) {
        this.latitude = d;
        this.longitude = d2;
    }

    public final void setLatitude(double d) {
        this.latitude = d;
    }

    public final void setLongitude(double d) {
        this.longitude = d;
    }
}
