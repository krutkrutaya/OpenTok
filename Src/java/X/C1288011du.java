package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1288011du implements Serializable {
    public static final int $stable = 8;
    public String dataMode;
    public final String dataVersion;
    public final String enterFrom;
    public final String enterMethod;
    public final String entryFilterTabValue;
    public final Integer entryLandingTab;
    public final String entryTagId;
    public final int entryTagIndex;
    public final Integer entryTagType;
    public final String pinList;
    public final String poiId;
    public final String poiName;
    public final String poiSessionId;
    public final String scene;
    public final String serviceType;
    public String subjectVersion;

    public C1288011du() {
        this(null, null, null, null, null, null, null, null, null, null, null, -1, null, null, "poi", "poi_ugc_page");
    }

    public C1288011du(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Integer num, int i, String str11, Integer num2, String str12, String str13) {
        this.poiId = str;
        this.poiName = str2;
        this.poiSessionId = str3;
        this.dataVersion = str4;
        this.subjectVersion = str5;
        this.dataMode = str6;
        this.enterFrom = str7;
        this.enterMethod = str8;
        this.pinList = str9;
        this.entryTagId = str10;
        this.entryTagType = num;
        this.entryTagIndex = i;
        this.entryFilterTabValue = str11;
        this.entryLandingTab = num2;
        this.scene = str12;
        this.serviceType = str13;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1288011du)) {
            return false;
        }
        C1288011du c1288011du = (C1288011du) obj;
        return Intrinsics.LJI(this.poiId, c1288011du.poiId) && Intrinsics.LJI(this.poiName, c1288011du.poiName) && Intrinsics.LJI(this.poiSessionId, c1288011du.poiSessionId) && Intrinsics.LJI(this.dataVersion, c1288011du.dataVersion) && Intrinsics.LJI(this.subjectVersion, c1288011du.subjectVersion) && Intrinsics.LJI(this.dataMode, c1288011du.dataMode) && Intrinsics.LJI(this.enterFrom, c1288011du.enterFrom) && Intrinsics.LJI(this.enterMethod, c1288011du.enterMethod) && Intrinsics.LJI(this.pinList, c1288011du.pinList) && Intrinsics.LJI(this.entryTagId, c1288011du.entryTagId) && Intrinsics.LJI(this.entryTagType, c1288011du.entryTagType) && this.entryTagIndex == c1288011du.entryTagIndex && Intrinsics.LJI(this.entryFilterTabValue, c1288011du.entryFilterTabValue) && Intrinsics.LJI(this.entryLandingTab, c1288011du.entryLandingTab) && Intrinsics.LJI(this.scene, c1288011du.scene) && Intrinsics.LJI(this.serviceType, c1288011du.serviceType);
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.poiName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poiSessionId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.dataVersion;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.subjectVersion;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.dataMode;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.enterFrom;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.enterMethod;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.pinList;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.entryTagId;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Integer num = this.entryTagType;
        int iHashCode11 = (((iHashCode10 + (num == null ? 0 : num.hashCode())) * 31) + this.entryTagIndex) * 31;
        String str11 = this.entryFilterTabValue;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Integer num2 = this.entryLandingTab;
        return ((((iHashCode12 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.scene.hashCode()) * 31) + this.serviceType.hashCode();
    }

    public final void setDataMode(String str) {
        this.dataMode = str;
    }

    public final void setSubjectVersion(String str) {
        this.subjectVersion = str;
    }

    public String toString() {
        return "PoiUgcLandingSlashDataParams(poiId=" + this.poiId + ", poiName=" + this.poiName + ", poiSessionId=" + this.poiSessionId + ", dataVersion=" + this.dataVersion + ", subjectVersion=" + this.subjectVersion + ", dataMode=" + this.dataMode + ", enterFrom=" + this.enterFrom + ", enterMethod=" + this.enterMethod + ", pinList=" + this.pinList + ", entryTagId=" + this.entryTagId + ", entryTagType=" + this.entryTagType + ", entryTagIndex=" + this.entryTagIndex + ", entryFilterTabValue=" + this.entryFilterTabValue + ", entryLandingTab=" + this.entryLandingTab + ", scene=" + this.scene + ", serviceType=" + this.serviceType + ')';
    }
}
