package com.ss.android.ugc.tiktok.location_api.service;

import X.00fM;
import X.02y4;
import X.C03EW;
import X.C07QX;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LocationRegion implements C07QX, Serializable {

    @C03EW("en_name")
    public final String enName;

    @C03EW("id")
    public final long id;

    @C03EW("l0_code")
    public final String l0Code;

    @C03EW("level")
    public final Integer level;

    @C03EW("locate_method")
    public final Integer locateMethod;

    @C03EW("name")
    public final String name;

    @C03EW("parent_en_name")
    public final String parentEnName;

    @C03EW("parent_id")
    public final Long parentId;

    @C03EW("parent_level")
    public final Integer parentLevel;

    @C03EW("parent_name")
    public final String parentName;

    public LocationRegion() {
        this(0L, null, null, null, null, null, null, null, null, null);
    }

    public LocationRegion(long j, String str, String str2, Integer num, Long l, String str3, String str4, Integer num2, String str5, Integer num3) {
        this.id = j;
        this.name = str;
        this.enName = str2;
        this.level = num;
        this.parentId = l;
        this.parentName = str3;
        this.parentEnName = str4;
        this.parentLevel = num2;
        this.l0Code = str5;
        this.locateMethod = num3;
    }

    @Override // X.C07QX
    public boolean areContentsTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    @Override // X.C07QX
    public boolean areItemTheSame(C07QX c07qx) {
        return Intrinsics.LJI(c07qx, this);
    }

    public final LocationRegion copy(long j, String str, String str2, Integer num, Long l, String str3, String str4, Integer num2, String str5, Integer num3) {
        return new LocationRegion(j, str, str2, num, l, str3, str4, num2, str5, num3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocationRegion)) {
            return false;
        }
        LocationRegion locationRegion = (LocationRegion) obj;
        return this.id == locationRegion.id && Intrinsics.LJI(this.name, locationRegion.name) && Intrinsics.LJI(this.enName, locationRegion.enName) && Intrinsics.LJI(this.level, locationRegion.level) && Intrinsics.LJI(this.parentId, locationRegion.parentId) && Intrinsics.LJI(this.parentName, locationRegion.parentName) && Intrinsics.LJI(this.parentEnName, locationRegion.parentEnName) && Intrinsics.LJI(this.parentLevel, locationRegion.parentLevel) && Intrinsics.LJI(this.l0Code, locationRegion.l0Code) && Intrinsics.LJI(this.locateMethod, locationRegion.locateMethod);
    }

    @Override // X.C07QX
    public Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final String getEnName() {
        return this.enName;
    }

    public final long getId() {
        return this.id;
    }

    public final String getL0Code() {
        return this.l0Code;
    }

    public final Integer getLevel() {
        return this.level;
    }

    public final Integer getLocateMethod() {
        return this.locateMethod;
    }

    public final String getName() {
        return this.name;
    }

    public final String getParentEnName() {
        return this.parentEnName;
    }

    public final Long getParentId() {
        return this.parentId;
    }

    public final Integer getParentLevel() {
        return this.parentLevel;
    }

    public final String getParentName() {
        return this.parentName;
    }

    public final String getRegionCode() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.l0Code);
        sbLIZ.append('_');
        sbLIZ.append(this.id);
        sbLIZ.append('_');
        Integer num = this.level;
        sbLIZ.append(num != null ? num.intValue() : LocationLevel.LEVEL_L0.getLevel());
        return 02y4.LIZIZ(sbLIZ);
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.id) * 31;
        String str = this.name;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.enName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.level;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.parentId;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.parentName;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.parentEnName;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.parentLevel;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.l0Code;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num3 = this.locateMethod;
        return iHashCode8 + (num3 != null ? num3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationRegion(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", enName=");
        sbLIZ.append(this.enName);
        sbLIZ.append(", level=");
        sbLIZ.append(this.level);
        sbLIZ.append(", parentId=");
        sbLIZ.append(this.parentId);
        sbLIZ.append(", parentName=");
        sbLIZ.append(this.parentName);
        sbLIZ.append(", parentEnName=");
        sbLIZ.append(this.parentEnName);
        sbLIZ.append(", parentLevel=");
        sbLIZ.append(this.parentLevel);
        sbLIZ.append(", l0Code=");
        sbLIZ.append(this.l0Code);
        sbLIZ.append(", locateMethod=");
        sbLIZ.append(this.locateMethod);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
