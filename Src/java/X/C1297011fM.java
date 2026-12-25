package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11fM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1297011fM implements Serializable {
    public static final int $stable = 0;
    public final String dataVersion;
    public final String enterFrom;
    public final String enterMethod;
    public final String poiId;
    public final String poiSessionId;
    public final String scene;
    public final String serviceType;
    public final String userId;

    public C1297011fM() {
        this(null, null, null, null, null, null, "poi", "poi_ugc_user_history_content");
    }

    public C1297011fM(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.poiId = str;
        this.userId = str2;
        this.poiSessionId = str3;
        this.dataVersion = str4;
        this.enterFrom = str5;
        this.enterMethod = str6;
        this.scene = str7;
        this.serviceType = str8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1297011fM)) {
            return false;
        }
        C1297011fM c1297011fM = (C1297011fM) obj;
        return Intrinsics.LJI(this.poiId, c1297011fM.poiId) && Intrinsics.LJI(this.userId, c1297011fM.userId) && Intrinsics.LJI(this.poiSessionId, c1297011fM.poiSessionId) && Intrinsics.LJI(this.dataVersion, c1297011fM.dataVersion) && Intrinsics.LJI(this.enterFrom, c1297011fM.enterFrom) && Intrinsics.LJI(this.enterMethod, c1297011fM.enterMethod) && Intrinsics.LJI(this.scene, c1297011fM.scene) && Intrinsics.LJI(this.serviceType, c1297011fM.serviceType);
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.userId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poiSessionId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.dataVersion;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.enterFrom;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.enterMethod;
        return ((((iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.scene.hashCode()) * 31) + this.serviceType.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcUserHistoryContentDataParams(poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", poiSessionId=");
        sbLIZ.append(this.poiSessionId);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.dataVersion);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", serviceType=");
        sbLIZ.append(this.serviceType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
