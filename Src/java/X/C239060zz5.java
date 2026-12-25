package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239060zz5 implements 0NfB {
    public final String LIZ;
    public final String LIZIZ;

    public C239060zz5(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239060zz5)) {
            return false;
        }
        C239060zz5 c239060zz5 = (C239060zz5) obj;
        return Intrinsics.LJI(this.LIZ, c239060zz5.LIZ) && Intrinsics.LJI(this.LIZIZ, c239060zz5.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuantityDecreaseClicked(externalShopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
