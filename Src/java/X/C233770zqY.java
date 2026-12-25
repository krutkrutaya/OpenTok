package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233770zqY implements Serializable {
    public final String arrivalDaysDesc;
    public final List<String> descriptions;
    public final boolean isFreeShipping;
    public final String shippingPolicyDetail;
    public final String shippingStrategy;
    public final String title;
    public final boolean usesPackDisplayContent;

    public C233770zqY(String str, boolean z, String str2, String str3, String str4, List<String> list, boolean z2) {
        this.title = str;
        this.isFreeShipping = z;
        this.arrivalDaysDesc = str2;
        this.shippingStrategy = str3;
        this.shippingPolicyDetail = str4;
        this.descriptions = list;
        this.usesPackDisplayContent = z2;
    }

    public C233770zqY(String str, boolean z, String str2, String str3, String str4, List list, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, z, str2, str3, str4, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? false : z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233770zqY)) {
            return false;
        }
        C233770zqY c233770zqY = (C233770zqY) obj;
        return Intrinsics.LJI(this.title, c233770zqY.title) && this.isFreeShipping == c233770zqY.isFreeShipping && Intrinsics.LJI(this.arrivalDaysDesc, c233770zqY.arrivalDaysDesc) && Intrinsics.LJI(this.shippingStrategy, c233770zqY.shippingStrategy) && Intrinsics.LJI(this.shippingPolicyDetail, c233770zqY.shippingPolicyDetail) && Intrinsics.LJI(this.descriptions, c233770zqY.descriptions) && this.usesPackDisplayContent == c233770zqY.usesPackDisplayContent;
    }

    public int hashCode() {
        int iHashCode = ((this.title.hashCode() * 31) + 00fM.T2(this.isFreeShipping)) * 31;
        String str = this.arrivalDaysDesc;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.shippingStrategy;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shippingPolicyDetail;
        return ((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.descriptions.hashCode()) * 31) + 00fM.T2(this.usesPackDisplayContent);
    }

    public final boolean isFreeShipping() {
        return this.isFreeShipping;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpShippingSectionState(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", isFreeShipping=");
        sbLIZ.append(this.isFreeShipping);
        sbLIZ.append(", arrivalDaysDesc=");
        sbLIZ.append(this.arrivalDaysDesc);
        sbLIZ.append(", shippingStrategy=");
        sbLIZ.append(this.shippingStrategy);
        sbLIZ.append(", shippingPolicyDetail=");
        sbLIZ.append(this.shippingPolicyDetail);
        sbLIZ.append(", descriptions=");
        sbLIZ.append(this.descriptions);
        sbLIZ.append(", usesPackDisplayContent=");
        sbLIZ.append(this.usesPackDisplayContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
