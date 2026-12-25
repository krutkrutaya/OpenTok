package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.111t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11747111t implements Serializable {
    public static final int $stable = 0;
    public final String dataVersion;
    public final String entityId;
    public final C11750111w mobParams;
    public final String poiId;
    public final String poiSessionId;
    public final String scene;
    public final String serviceType;

    public C11747111t() {
        this(null, null, null, null, null, "poi", "poi_recommend_feature_detail");
    }

    public C11747111t(String str, String str2, String str3, String str4, C11750111w c11750111w, String str5, String str6) {
        this.poiId = str;
        this.entityId = str2;
        this.dataVersion = str3;
        this.poiSessionId = str4;
        this.mobParams = c11750111w;
        this.scene = str5;
        this.serviceType = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11747111t)) {
            return false;
        }
        C11747111t c11747111t = (C11747111t) obj;
        return Intrinsics.LJI(this.poiId, c11747111t.poiId) && Intrinsics.LJI(this.entityId, c11747111t.entityId) && Intrinsics.LJI(this.dataVersion, c11747111t.dataVersion) && Intrinsics.LJI(this.poiSessionId, c11747111t.poiSessionId) && Intrinsics.LJI(this.mobParams, c11747111t.mobParams) && Intrinsics.LJI(this.scene, c11747111t.scene) && Intrinsics.LJI(this.serviceType, c11747111t.serviceType);
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.entityId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.dataVersion;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.poiSessionId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        C11750111w c11750111w = this.mobParams;
        return ((((iHashCode4 + (c11750111w != null ? c11750111w.hashCode() : 0)) * 31) + this.scene.hashCode()) * 31) + this.serviceType.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiCategoryFeatureDetailDataParams(poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", entityId=");
        sbLIZ.append(this.entityId);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.dataVersion);
        sbLIZ.append(", poiSessionId=");
        sbLIZ.append(this.poiSessionId);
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
