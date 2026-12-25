package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6Y implements 13KM {
    public final String LIZ;
    public final String LIZIZ;

    public C0u6Y(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u6Y)) {
            return false;
        }
        C0u6Y c0u6Y = (C0u6Y) obj;
        return Intrinsics.LJI(this.LIZ, c0u6Y.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u6Y.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(orderId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
