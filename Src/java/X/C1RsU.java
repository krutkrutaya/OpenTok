package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RsU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsU {
    public final C1RsV LIZ;
    public final 1Efw LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C1RsU(C1RsV c1RsV, 1Efw r2, boolean z, boolean z2) {
        this.LIZ = c1RsV;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RsU)) {
            return false;
        }
        C1RsU c1RsU = (C1RsU) obj;
        return Intrinsics.LJI(this.LIZ, c1RsU.LIZ) && this.LIZIZ == c1RsU.LIZIZ && this.LIZJ == c1RsU.LIZJ && this.LIZLLL == c1RsU.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheSnapshot(params=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasBeenConsumed=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ownedByReplayPage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
