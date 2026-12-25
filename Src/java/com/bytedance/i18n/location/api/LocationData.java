package com.bytedance.i18n.location.api;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C591808kE;
import X.C592108kH;
import X.C592608kM;
import X.C593008kQ;
import X.C593208kS;
import X.C593308kT;
import X.C593408kU;
import X.C593608kW;
import X.C593808kY;
import X.C594208kc;
import X.C594508kf;
import X.C594908kj;
import X.C596008ku;
import X.C596308kx;
import X.C596708l1;
import X.C597308l7;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LocationData {
    public static final LocationData LJFF = new LocationData(0.0d, 0.0d, 0, -1002, "no_cache", 0, false, 0.0d, _UrlKt.FRAGMENT_ENCODE_SET, 0, null, null, null, null, null, null, null, null, null, 523879, null);
    public static final C02zH<LocationData> LJI = C02zF.LIZJ(new C591808kE());
    public static final C02zH<LocationData> LJII = C02zF.LIZJ(new C592108kH());
    public static final C02zH<LocationData> LJIIIIZZ = C02zF.LIZJ(new C592608kM());
    public static final C02zH<LocationData> LJIIIZ = C02zF.LIZJ(new C593008kQ());
    public static final C02zH<LocationData> LJIIJ = C02zF.LIZJ(new C593208kS());
    public static final C02zH<LocationData> LJIIJJI = C02zF.LIZJ(new C593308kT());
    public static final C02zH<LocationData> LJIIL = C02zF.LIZJ(new C593408kU());
    public static final C02zH<LocationData> LJIILIIL = C02zF.LIZJ(new C593608kW());
    public static final C02zH<LocationData> LJIILJJIL = C02zF.LIZJ(new C593808kY());
    public static final C02zH<LocationData> LJIILL = C02zF.LIZJ(new C594208kc());
    public static final C02zH<LocationData> LJIILLIIL = C02zF.LIZJ(new C594508kf());
    public static final C02zH<LocationData> LJIIZILJ = C02zF.LIZJ(new C594908kj());
    public static final C02zH<LocationData> LJIJ = C02zF.LIZJ(new C596008ku());
    public static final C02zH<LocationData> LJIJI = C02zF.LIZJ(new C596308kx());
    public static final C02zH<LocationData> LJIJJ = C02zF.LIZJ(new C596708l1());
    public static final C02zH<LocationData> LJIJJLI = C02zF.LIZJ(new C597308l7());
    public ReversedGeo LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;

    @C03EW("accuracy")
    public final double accuracy;

    @C03EW("address")
    public Address address;

    @C03EW("cache_type")
    public int cacheType;

    @C03EW("coordinate_system")
    public final String coordinateSystem;

    @C03EW("encrypted_lat")
    public String encryptedLatitude;

    @C03EW("encrypted_lon")
    public String encryptedLongitude;

    @C03EW("err_code")
    public final int errCode;

    @C03EW("err_msg")
    public String errMsg;

    @C03EW("fuzz_type")
    public int fuzzType;

    @C03EW("is_cache")
    public boolean isCache;

    @C03EW("latitude")
    public double latitude;

    @C03EW("locate_type")
    public final int locateType;

    @C03EW("longitude")
    public double longitude;

    @C03EW("provider")
    public final String provider;

    @C03EW("timestamp")
    public long timestamp;

    public LocationData() {
        this(0.0d, 0.0d, 0L, 0, null, 0, false, 0.0d, null, 0, null, null, null, null, null, null, null, null, null, 524287, null);
    }

    public LocationData(double d, double d2, long j, int i, String str, int i2, boolean z, double d3, String str2, int i3, String str3, String str4, ReversedGeo reversedGeo, String str5, String str6, Address address, String str7, String str8, String str9) {
        this.latitude = d;
        this.longitude = d2;
        this.timestamp = j;
        this.errCode = i;
        this.errMsg = str;
        this.fuzzType = i2;
        this.isCache = z;
        this.accuracy = d3;
        this.provider = str2;
        this.locateType = i3;
        this.encryptedLatitude = str3;
        this.encryptedLongitude = str4;
        this.LIZ = reversedGeo;
        this.LIZIZ = str5;
        this.coordinateSystem = str6;
        this.address = address;
        this.LIZJ = str7;
        this.LIZLLL = str8;
        this.LJ = str9;
        this.cacheType = z ? 1 : 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public LocationData(double r27, double r29, long r31, int r33, java.lang.String r34, int r35, boolean r36, double r37, java.lang.String r39, int r40, java.lang.String r41, java.lang.String r42, com.bytedance.i18n.location.api.ReversedGeo r43, java.lang.String r44, java.lang.String r45, com.bytedance.i18n.location.api.Address r46, java.lang.String r47, java.lang.String r48, java.lang.String r49, int r50, kotlin.jvm.internal.DefaultConstructorMarker r51) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.i18n.location.api.LocationData.<init>(double, double, long, int, java.lang.String, int, boolean, double, java.lang.String, int, java.lang.String, java.lang.String, com.bytedance.i18n.location.api.ReversedGeo, java.lang.String, java.lang.String, com.bytedance.i18n.location.api.Address, java.lang.String, java.lang.String, java.lang.String, int, kotlin.jvm.internal.DefaultConstructorMarker):void");
    }

    public static LocationData LIZ(LocationData locationData, double d, Address address, int i) {
        Address address2 = address;
        double d2 = d;
        double d3 = (i & 1) != 0 ? locationData.latitude : 0.0d;
        double d4 = (i & 2) != 0 ? locationData.longitude : 0.0d;
        long j = (i & 4) != 0 ? locationData.timestamp : 0L;
        int i2 = (i & 8) != 0 ? locationData.errCode : 0;
        String str = (i & 16) != 0 ? locationData.errMsg : null;
        int i3 = (i & 32) != 0 ? locationData.fuzzType : 0;
        boolean z = (i & 64) != 0 ? locationData.isCache : false;
        if ((i & 128) != 0) {
            d2 = locationData.accuracy;
        }
        String str2 = (i & 256) != 0 ? locationData.provider : null;
        int i4 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? locationData.locateType : 0;
        String str3 = (i & Segment.SHARE_MINIMUM) != 0 ? locationData.encryptedLatitude : null;
        String str4 = (i & 2048) != 0 ? locationData.encryptedLongitude : null;
        ReversedGeo reversedGeo = (i & 4096) != 0 ? locationData.LIZ : null;
        String str5 = (i & 8192) != 0 ? locationData.LIZIZ : null;
        String str6 = (i & 16384) != 0 ? locationData.coordinateSystem : null;
        if ((32768 & i) != 0) {
            address2 = locationData.address;
        }
        String str7 = (65536 & i) != 0 ? locationData.LIZJ : null;
        String str8 = (131072 & i) != 0 ? locationData.LIZLLL : null;
        String str9 = (i & 262144) != 0 ? locationData.LJ : null;
        locationData.getClass();
        return new LocationData(d3, d4, j, i2, str, i3, z, d2, str2, i4, str3, str4, reversedGeo, str5, str6, address2, str7, str8, str9);
    }

    public final boolean LIZIZ() {
        return this.errCode == 0;
    }

    public final String toString() {
        return "LocationData(latitude=" + this.latitude + ", longitude=" + this.longitude + ", timestamp=" + this.timestamp + ", errCode=" + this.errCode + ", errMsg=" + this.errMsg + ", fuzzType=" + this.fuzzType + ", isCache=" + this.isCache + ", accuracy=" + this.accuracy + ", provider=" + this.provider + ", locateType=" + this.locateType + ", encryptedLatitude=" + this.encryptedLatitude + ", encryptedLongitude=" + this.encryptedLongitude + ", reversedGeo=" + this.LIZ + ", district=" + this.LIZIZ + ", coordinateSystem=" + this.coordinateSystem + ", address=" + this.address + ", encryptedGeoHash=" + this.LIZJ + ", encryptedH3=" + this.LIZLLL + ", encryptedS2=" + this.LJ + ')';
    }
}
