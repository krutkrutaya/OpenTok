package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bPK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167580bPK {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C167580bPK(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167580bPK)) {
            return false;
        }
        C167580bPK c167580bPK = (C167580bPK) obj;
        return Intrinsics.LJI(this.LIZ, c167580bPK.LIZ) && this.LIZIZ == c167580bPK.LIZIZ && this.LIZJ == c167580bPK.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoInfo(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
