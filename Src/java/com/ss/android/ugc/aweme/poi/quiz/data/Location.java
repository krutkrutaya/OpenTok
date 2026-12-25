package com.ss.android.ugc.aweme.poi.quiz.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Location implements Serializable {
    public static final int $stable = 0;

    @03EW("lat")
    public final Float lat;

    @03EW("lng")
    public final Float lng;

    /* JADX WARN: Illegal instructions before constructor call */
    public Location() {
        Float fValueOf = Float.valueOf(0.0f);
        this(fValueOf, fValueOf);
    }

    public Location(Float f, Float f2) {
        this.lat = f;
        this.lng = f2;
    }

    public int hashCode() {
        Float f = this.lat;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.lng;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }
}
