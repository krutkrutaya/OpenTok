package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128891CAy {
    public final C128751CAk LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C128891CAy(C128751CAk c128751CAk, boolean z, long j, long j2, long j3) {
        this.LIZ = c128751CAk;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128891CAy)) {
            return false;
        }
        C128891CAy c128891CAy = (C128891CAy) obj;
        return Intrinsics.LJI(this.LIZ, c128891CAy.LIZ) && this.LIZIZ == c128891CAy.LIZIZ && this.LIZJ == c128891CAy.LIZJ && this.LIZLLL == c128891CAy.LIZLLL && this.LJ == c128891CAy.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingFullLinkAttempt(attempt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isHost=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", expectedRoomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stagedAnchorId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stagedMark=");
        sbLIZ.append((Object) 0HDs.LJII(this.LJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
