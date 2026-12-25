package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33350NNf {
    public final String LIZ;
    public final 0oNA LIZIZ;
    public final String LIZJ;

    public C33350NNf(String str, 0oNA r2, String str2) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C33350NNf)) {
            return false;
        }
        C33350NNf c33350NNf = (C33350NNf) obj;
        return Intrinsics.LJI(this.LIZ, c33350NNf.LIZ) && this.LIZIZ == c33350NNf.LIZIZ && Intrinsics.LJI(this.LIZJ, c33350NNf.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoExternalAppOpenTarget(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetPackage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
