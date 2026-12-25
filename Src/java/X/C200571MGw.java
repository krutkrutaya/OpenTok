package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200571MGw extends C0PWX {
    public final String LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public C200571MGw() {
        this(false, 0, 7);
    }

    public C200571MGw(boolean z, int i, int i2) {
        String str = (i2 & 1) != 0 ? "success" : null;
        z = (i2 & 2) != 0 ? false : z;
        i = (i2 & 4) != 0 ? 0 : i;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200571MGw)) {
            return false;
        }
        C200571MGw c200571MGw = (C200571MGw) obj;
        return Intrinsics.LJI(this.LIZ, c200571MGw.LIZ) && this.LIZIZ == c200571MGw.LIZIZ && this.LIZJ == c200571MGw.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasGuide=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", unReadCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
