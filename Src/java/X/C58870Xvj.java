package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58870Xvj {
    public final long LIZ;
    public final long LIZIZ = 3;
    public final String LIZJ;
    public final 1FBW LIZLLL;

    public C58870Xvj(long j, 1FBW r5, String str) {
        this.LIZ = j;
        this.LIZJ = str;
        this.LIZLLL = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58870Xvj)) {
            return false;
        }
        C58870Xvj c58870Xvj = (C58870Xvj) obj;
        return this.LIZ == c58870Xvj.LIZ && this.LIZIZ == c58870Xvj.LIZIZ && Intrinsics.LJI(this.LIZJ, c58870Xvj.LIZJ) && this.LIZLLL == c58870Xvj.LIZLLL;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        1FBW r0 = this.LIZLLL;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DerivedMeta(createdAt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ttlSeconds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", originAction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastServerState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
