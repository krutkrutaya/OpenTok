package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.111u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11748111u implements Serializable {
    public static final int $stable = 8;
    public final String dataVersion;
    public final C11750111w mobParams;
    public final String poiId;
    public final String poiSessionId;
    public final Boolean routeIsCollected;
    public final String scene;
    public final String serviceType;
    public final AnonymousClass1128 shareParams;

    public C11748111u() {
        this(null, null, null, null, new AnonymousClass1128(null, null, null, null), null, "poi", "poi_recommend_feature");
    }

    public C11748111u(String str, String str2, String str3, Boolean bool, AnonymousClass1128 anonymousClass1128, C11750111w c11750111w, String str4, String str5) {
        this.poiId = str;
        this.poiSessionId = str2;
        this.dataVersion = str3;
        this.routeIsCollected = bool;
        this.shareParams = anonymousClass1128;
        this.mobParams = c11750111w;
        this.scene = str4;
        this.serviceType = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11748111u)) {
            return false;
        }
        C11748111u c11748111u = (C11748111u) obj;
        return Intrinsics.LJI(this.poiId, c11748111u.poiId) && Intrinsics.LJI(this.poiSessionId, c11748111u.poiSessionId) && Intrinsics.LJI(this.dataVersion, c11748111u.dataVersion) && Intrinsics.LJI(this.routeIsCollected, c11748111u.routeIsCollected) && Intrinsics.LJI(this.shareParams, c11748111u.shareParams) && Intrinsics.LJI(this.mobParams, c11748111u.mobParams) && Intrinsics.LJI(this.scene, c11748111u.scene) && Intrinsics.LJI(this.serviceType, c11748111u.serviceType);
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.poiSessionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.dataVersion;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.routeIsCollected;
        int iHashCode4 = (((iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31) + this.shareParams.hashCode()) * 31;
        C11750111w c11750111w = this.mobParams;
        return ((((iHashCode4 + (c11750111w != null ? c11750111w.hashCode() : 0)) * 31) + this.scene.hashCode()) * 31) + this.serviceType.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCategoryFeatureDataParams(poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", poiSessionId=");
        sbLIZ.append(this.poiSessionId);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.dataVersion);
        sbLIZ.append(", routeIsCollected=");
        sbLIZ.append(this.routeIsCollected);
        sbLIZ.append(", shareParams=");
        sbLIZ.append(this.shareParams);
        sbLIZ.append(", mobParams=");
        sbLIZ.append(this.mobParams);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", serviceType=");
        sbLIZ.append(this.serviceType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
