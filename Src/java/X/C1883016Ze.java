package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1883016Ze {
    public final String LIZ;
    public final String LIZIZ;

    public C1883016Ze(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1883016Ze)) {
            return false;
        }
        C1883016Ze c1883016Ze = (C1883016Ze) obj;
        return Intrinsics.LJI(this.LIZ, c1883016Ze.LIZ) && Intrinsics.LJI(this.LIZIZ, c1883016Ze.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductSelectionHelperData(iapId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", basePlanId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
