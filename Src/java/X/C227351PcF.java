package X;

import com.google.android.gms.maps.model.LatLng;

/* renamed from: X.1PcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227351PcF implements 11Qa {
    public final C227471PcR LIZ;

    public C227351PcF(float f) {
        this.LIZ = new C227471PcR(256 * Math.pow(2.0d, f));
    }

    public final 11Qb LIZ(11W6 r7) {
        C227461PcQ c227461PcQLIZIZ = this.LIZ.LIZIZ(new LatLng(r7.lat, r7.lon));
        return new 11Qb(c227461PcQLIZIZ.LIZ, c227461PcQLIZIZ.LIZIZ);
    }

    public final 11W6 LIZIZ(11Qb r7) {
        LatLng latLngLIZ = this.LIZ.LIZ(new C227481PcS(r7.LIZ, r7.LIZIZ));
        return new 11W6(latLngLIZ.latitude, latLngLIZ.longitude);
    }
}
