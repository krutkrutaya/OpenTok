package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSE extends 0KF8 {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C1TSE(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSE)) {
            return false;
        }
        C1TSE c1tse = (C1TSE) obj;
        return this.LIZ == c1tse.LIZ && this.LIZIZ == c1tse.LIZIZ && Intrinsics.LJI(this.LIZJ, c1tse.LIZJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(what=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
