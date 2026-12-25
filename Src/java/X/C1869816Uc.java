package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1869816Uc implements InterfaceC1870216Ug {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C1869816Uc(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1869816Uc)) {
            return false;
        }
        C1869816Uc c1869816Uc = (C1869816Uc) obj;
        return Intrinsics.LJI(this.LIZ, c1869816Uc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1869816Uc.LIZIZ) && this.LIZJ == c1869816Uc.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(orderId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
