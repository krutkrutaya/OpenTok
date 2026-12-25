package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKR {
    public final C1JKM LIZ;
    public final C1JKN LIZIZ;
    public final C1JK9 LIZJ;

    public C1JKR(C1JKM c1jkm, C1JKN c1jkn, C1JK9 c1jk9) {
        this.LIZ = c1jkm;
        this.LIZIZ = c1jkn;
        this.LIZJ = c1jk9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKR)) {
            return false;
        }
        C1JKR c1jkr = (C1JKR) obj;
        return Intrinsics.LJI(this.LIZ, c1jkr.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jkr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jkr.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutDidChangePayload(snapshot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", diffInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
