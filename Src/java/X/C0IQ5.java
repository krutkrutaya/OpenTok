package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQ5 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final C0iQ8 LIZLLL;

    public C0iQ5() {
        this(null, false, 0L, null, 15);
    }

    public C0iQ5(String str, boolean z, long j, C0iQ8 c0iQ8, int i) {
        str = (i & 1) != 0 ? "" : str;
        z = (i & 2) != 0 ? false : z;
        j = (i & 4) != 0 ? 0L : j;
        if ((i & 8) != 0) {
            C0iQ8.Companion.getClass();
            c0iQ8 = C0iQ8.SUC;
        }
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = c0iQ8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iQ5)) {
            return false;
        }
        C0iQ5 c0iQ5 = (C0iQ5) obj;
        return Intrinsics.LJI(this.LIZ, c0iQ5.LIZ) && this.LIZIZ == c0iQ5.LIZIZ && this.LIZJ == c0iQ5.LIZJ && Intrinsics.LJI(this.LIZLLL, c0iQ5.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardFontMetricsData(fontIdentifier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFontCached=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fontDownloadDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
