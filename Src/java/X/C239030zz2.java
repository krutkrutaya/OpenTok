package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239030zz2 implements 0NfB {
    public final String LIZ;
    public final String LIZIZ;

    public C239030zz2(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239030zz2)) {
            return false;
        }
        C239030zz2 c239030zz2 = (C239030zz2) obj;
        return Intrinsics.LJI(this.LIZ, c239030zz2.LIZ) && Intrinsics.LJI(this.LIZIZ, c239030zz2.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteClicked(externalShopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
