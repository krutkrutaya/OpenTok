package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OVH implements Serializable {
    public String authorId;
    public Integer awemeType;
    public String bizParams;
    public final String componentKey;
    public final String componentType;
    public String enterFrom;
    public final String enterMethod;
    public String groupId;

    public C1OVH(String str, String str2, String str3, Integer num, String str4, String str5, String str6) {
        this.groupId = str;
        this.authorId = str2;
        this.enterFrom = str3;
        this.awemeType = num;
        this.enterMethod = str4;
        this.componentKey = str5;
        this.componentType = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OVH)) {
            return false;
        }
        C1OVH c1ovh = (C1OVH) obj;
        return Intrinsics.LJI(this.groupId, c1ovh.groupId) && Intrinsics.LJI(this.authorId, c1ovh.authorId) && Intrinsics.LJI(this.enterFrom, c1ovh.enterFrom) && Intrinsics.LJI(this.awemeType, c1ovh.awemeType) && Intrinsics.LJI(this.enterMethod, c1ovh.enterMethod) && Intrinsics.LJI(this.componentKey, c1ovh.componentKey) && Intrinsics.LJI(this.componentType, c1ovh.componentType);
    }

    public final void setAuthorId(String str) {
        this.authorId = str;
    }

    public final void setAwemeType(Integer num) {
        this.awemeType = num;
    }

    public final void setBizParams(String str) {
        this.bizParams = str;
    }

    public final void setEnterFrom(String str) {
        this.enterFrom = str;
    }

    public final void setGroupId(String str) {
        this.groupId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlexibleSheetMobParams(groupId=");
        sbLIZ.append(this.groupId);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.awemeType);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", componentKey=");
        sbLIZ.append(this.componentKey);
        sbLIZ.append(", componentType=");
        sbLIZ.append(this.componentType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
