package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234400zrZ implements Serializable {
    public final String buttonText;
    public final String code;
    public final String description;
    public final String iconUrl;
    public final String id;
    public final boolean isClaimed;
    public final boolean isExpanded;
    public final EnumC233680zqP source;
    public final String title;
    public final Integer type;

    public C234400zrZ(String str, String str2, String str3, String str4, Integer num, boolean z, boolean z2, EnumC233680zqP enumC233680zqP, String str5, String str6) {
        this.id = str;
        this.code = str2;
        this.title = str3;
        this.description = str4;
        this.type = num;
        this.isClaimed = z;
        this.isExpanded = z2;
        this.source = enumC233680zqP;
        this.iconUrl = str5;
        this.buttonText = str6;
    }

    public final C234400zrZ copy(String str, String str2, String str3, String str4, Integer num, boolean z, boolean z2, EnumC233680zqP enumC233680zqP, String str5, String str6) {
        return new C234400zrZ(str, str2, str3, str4, num, z, z2, enumC233680zqP, str5, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C234400zrZ)) {
            return false;
        }
        C234400zrZ c234400zrZ = (C234400zrZ) obj;
        return Intrinsics.LJI(this.id, c234400zrZ.id) && Intrinsics.LJI(this.code, c234400zrZ.code) && Intrinsics.LJI(this.title, c234400zrZ.title) && Intrinsics.LJI(this.description, c234400zrZ.description) && Intrinsics.LJI(this.type, c234400zrZ.type) && this.isClaimed == c234400zrZ.isClaimed && this.isExpanded == c234400zrZ.isExpanded && this.source == c234400zrZ.source && Intrinsics.LJI(this.iconUrl, c234400zrZ.iconUrl) && Intrinsics.LJI(this.buttonText, c234400zrZ.buttonText);
    }

    public int hashCode() {
        int iHashCode = ((((((this.id.hashCode() * 31) + this.code.hashCode()) * 31) + this.title.hashCode()) * 31) + this.description.hashCode()) * 31;
        Integer num = this.type;
        int iHashCode2 = (((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.isClaimed)) * 31) + 00fM.T2(this.isExpanded)) * 31) + this.source.hashCode()) * 31;
        String str = this.iconUrl;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.buttonText;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isClaimed() {
        return this.isClaimed;
    }

    public final boolean isExpanded() {
        return this.isExpanded;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpCouponState(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", isClaimed=");
        sbLIZ.append(this.isClaimed);
        sbLIZ.append(", isExpanded=");
        sbLIZ.append(this.isExpanded);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
