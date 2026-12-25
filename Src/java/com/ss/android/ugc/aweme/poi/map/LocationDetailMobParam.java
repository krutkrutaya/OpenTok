package com.ss.android.ugc.aweme.poi.map;

import X.0Fak;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LocationDetailMobParam implements Serializable {
    public static final int $stable = 8;
    public final String anchorInteractMethod;
    public final String authorId;
    public final 0Fak data;
    public final String enterMethod;
    public final String entranceEnterMethod;
    public final String entranceEnterPage;
    public final String groupId;
    public final String initialPoiEnterFrom;
    public final String logPb;
    public final String previousPage;
    public final Map<String, String> searchParams;

    public LocationDetailMobParam() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public LocationDetailMobParam(0Fak r1, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map<String, String> map, String str8, String str9) {
        this.data = r1;
        this.enterMethod = str;
        this.entranceEnterMethod = str2;
        this.entranceEnterPage = str3;
        this.groupId = str4;
        this.authorId = str5;
        this.logPb = str6;
        this.previousPage = str7;
        this.searchParams = map;
        this.anchorInteractMethod = str8;
        this.initialPoiEnterFrom = str9;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocationDetailMobParam)) {
            return false;
        }
        LocationDetailMobParam locationDetailMobParam = (LocationDetailMobParam) obj;
        return Intrinsics.LJI(this.data, locationDetailMobParam.data) && Intrinsics.LJI(this.enterMethod, locationDetailMobParam.enterMethod) && Intrinsics.LJI(this.entranceEnterMethod, locationDetailMobParam.entranceEnterMethod) && Intrinsics.LJI(this.entranceEnterPage, locationDetailMobParam.entranceEnterPage) && Intrinsics.LJI(this.groupId, locationDetailMobParam.groupId) && Intrinsics.LJI(this.authorId, locationDetailMobParam.authorId) && Intrinsics.LJI(this.logPb, locationDetailMobParam.logPb) && Intrinsics.LJI(this.previousPage, locationDetailMobParam.previousPage) && Intrinsics.LJI(this.searchParams, locationDetailMobParam.searchParams) && Intrinsics.LJI(this.anchorInteractMethod, locationDetailMobParam.anchorInteractMethod) && Intrinsics.LJI(this.initialPoiEnterFrom, locationDetailMobParam.initialPoiEnterFrom);
    }
}
