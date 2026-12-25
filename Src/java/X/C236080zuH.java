package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236080zuH implements InterfaceC238550zyG {
    public final String LIZ;
    public final boolean LIZIZ;

    public C236080zuH(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C236080zuH)) {
            return false;
        }
        C236080zuH c236080zuH = (C236080zuH) obj;
        return Intrinsics.LJI(this.LIZ, c236080zuH.LIZ) && this.LIZIZ == c236080zuH.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartSkuChangeLoading(lineItemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loading=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
