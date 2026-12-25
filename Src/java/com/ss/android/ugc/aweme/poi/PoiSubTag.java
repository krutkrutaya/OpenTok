package com.ss.android.ugc.aweme.poi;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PoiSubTag implements Serializable {

    @03EW("append_name")
    public String appendName;

    @03EW("name")
    public String name;

    @03EW("priority")
    public int priority;

    @03EW("rating")
    public Integer rating;

    @03EW("type")
    public Integer type;

    public PoiSubTag() {
        this(null, null, 0, null, null);
    }

    public PoiSubTag(String str, Integer num, int i, Integer num2, String str2) {
        this.name = str;
        this.type = num;
        this.priority = i;
        this.rating = num2;
        this.appendName = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiSubTag)) {
            return false;
        }
        PoiSubTag poiSubTag = (PoiSubTag) obj;
        return Intrinsics.LJI(this.name, poiSubTag.name) && Intrinsics.LJI(this.type, poiSubTag.type) && this.priority == poiSubTag.priority && Intrinsics.LJI(this.rating, poiSubTag.rating) && Intrinsics.LJI(this.appendName, poiSubTag.appendName);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.type;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.priority) * 31;
        Integer num2 = this.rating;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.appendName;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSubTag(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", rating=");
        sbLIZ.append(this.rating);
        sbLIZ.append(", appendName=");
        sbLIZ.append(this.appendName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
