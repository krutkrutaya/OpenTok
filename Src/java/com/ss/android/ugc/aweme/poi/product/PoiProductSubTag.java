package com.ss.android.ugc.aweme.poi.product;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PoiProductSubTag implements Serializable {

    @03EW("name")
    public String name;

    @03EW("priority")
    public String priority;

    @03EW("type")
    public String type;

    public PoiProductSubTag() {
        this(null, null, null);
    }

    public PoiProductSubTag(String str, String str2, String str3) {
        this.name = str;
        this.type = str2;
        this.priority = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiProductSubTag)) {
            return false;
        }
        PoiProductSubTag poiProductSubTag = (PoiProductSubTag) obj;
        return Intrinsics.LJI(this.name, poiProductSubTag.name) && Intrinsics.LJI(this.type, poiProductSubTag.type) && Intrinsics.LJI(this.priority, poiProductSubTag.priority);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.priority;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiProductSubTag(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
