package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00TK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00TK {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final long LJFF;
    public volatile long LJI;
    public final C129100fX LJII;
    public final AtomicLong LJIIIIZZ;

    public C00TK(long j, long j2, String str, int i, int i2, long j3, C129100fX c129100fX) {
        AtomicLong atomicLong = new AtomicLong(0L);
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = j3;
        this.LJI = 0L;
        this.LJII = c129100fX;
        this.LJIIIIZZ = atomicLong;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00TK)) {
            return false;
        }
        C00TK c00tk = (C00TK) obj;
        return this.LIZ == c00tk.LIZ && this.LIZIZ == c00tk.LIZIZ && Intrinsics.LJI(this.LIZJ, c00tk.LIZJ) && this.LIZLLL == c00tk.LIZLLL && this.LJ == c00tk.LJ && this.LJFF == c00tk.LJFF && this.LJI == c00tk.LJI && Intrinsics.LJI(this.LJII, c00tk.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c00tk.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + C128000fM.S2(this.LJFF)) * 31) + C128000fM.S2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CanvasDownstreamEntry(bindingId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bindingHandleGeneration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canvasId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", bindingGeneration=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", surfaceId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", input=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", frameOrdinal=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
