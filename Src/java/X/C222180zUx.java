package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222180zUx extends C0zV1 {
    public final long LIZ;
    public final C222370zVq LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;

    public C222180zUx(long j, C222370zVq c222370zVq, int i, long j2) {
        this.LIZ = j;
        this.LIZIZ = c222370zVq;
        this.LIZJ = i;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222180zUx)) {
            return false;
        }
        C222180zUx c222180zUx = (C222180zUx) obj;
        return this.LIZ == c222180zUx.LIZ && Intrinsics.LJI(this.LIZIZ, c222180zUx.LIZIZ) && this.LIZJ == c222180zUx.LIZJ && this.LIZLLL == c222180zUx.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddSongs(albumId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", songList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startPosition=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", addNum=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
