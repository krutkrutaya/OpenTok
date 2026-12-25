package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19KQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KQ {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final C19KN LIZLLL;

    public C19KQ(long j, long j2, String str, C19KN c19kn) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = c19kn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19KQ)) {
            return false;
        }
        C19KQ c19kq = (C19KQ) obj;
        return this.LIZ == c19kq.LIZ && this.LIZIZ == c19kq.LIZIZ && Intrinsics.LJI(this.LIZJ, c19kq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c19kq.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        C19KN c19kn = this.LIZLLL;
        return iS2 + (c19kn == null ? 0 : c19kn.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadingOwner(sequence=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gateOperation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
