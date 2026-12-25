package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C167100pZc {
    public final C0pZI LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C167100pZc() {
        this(null, 0, 7);
    }

    public C167100pZc(C0pZI c0pZI, int i, int i2) {
        c0pZI = (i2 & 1) != 0 ? C0pZI.GENERAL_ERROR : c0pZI;
        i = (i2 & 2) != 0 ? 0 : i;
        this.LIZ = c0pZI;
        this.LIZIZ = i;
        this.LIZJ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167100pZc)) {
            return false;
        }
        C167100pZc c167100pZc = (C167100pZc) obj;
        return this.LIZ == c167100pZc.LIZ && this.LIZIZ == c167100pZc.LIZIZ && Intrinsics.LJI(this.LIZJ, c167100pZc.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxPlayerError(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
