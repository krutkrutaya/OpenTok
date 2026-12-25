package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19KN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KN {
    public final C19KT LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C19KN(C19KT c19kt, String str, boolean z, long j, long j2) {
        this.LIZ = c19kt;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = j;
        this.LJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19KN)) {
            return false;
        }
        C19KN c19kn = (C19KN) obj;
        return this.LIZ == c19kn.LIZ && Intrinsics.LJI(this.LIZIZ, c19kn.LIZIZ) && this.LIZJ == c19kn.LIZJ && this.LIZLLL == c19kn.LIZLLL && this.LJ == c19kn.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Operation(kind=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetLyricsEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startedAtMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
