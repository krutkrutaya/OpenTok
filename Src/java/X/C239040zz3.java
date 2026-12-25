package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239040zz3 implements 0NfB {
    public final String LIZ;
    public final String LIZIZ;

    public C239040zz3(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239040zz3)) {
            return false;
        }
        C239040zz3 c239040zz3 = (C239040zz3) obj;
        return Intrinsics.LJI(this.LIZ, c239040zz3.LIZ) && Intrinsics.LJI(this.LIZIZ, c239040zz3.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteConfirmed(externalShopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
