package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gMV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118340gMV {
    public final int LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C118340gMV(int i, String str, long j, String str2) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118340gMV)) {
            return false;
        }
        C118340gMV c118340gMV = (C118340gMV) obj;
        return this.LIZ == c118340gMV.LIZ && this.LIZIZ == c118340gMV.LIZIZ && Intrinsics.LJI(this.LIZJ, c118340gMV.LIZJ) && Intrinsics.LJI(this.LIZLLL, c118340gMV.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CardCtx(serviceType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pinText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
