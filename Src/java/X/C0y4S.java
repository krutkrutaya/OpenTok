package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y4S {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0Y4S(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y4S)) {
            return false;
        }
        C0Y4S c0y4s = (C0Y4S) obj;
        return Intrinsics.LJI(this.LIZ, c0y4s.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y4s.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y4s.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0y4s.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteStrategyPick(pool=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fallbackTag=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
