package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEJ {
    public final long LIZ;
    public final C15TK LIZIZ;
    public 106H LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public boolean LJFF = false;
    public int LJI = 0;

    public C0aEJ(long j, C15TK c15tk, 106H r5, boolean z, String str) {
        this.LIZ = j;
        this.LIZIZ = c15tk;
        this.LIZJ = r5;
        this.LIZLLL = z;
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aEJ)) {
            return false;
        }
        C0aEJ c0aEJ = (C0aEJ) obj;
        return this.LIZ == c0aEJ.LIZ && Intrinsics.LJI(this.LIZIZ, c0aEJ.LIZIZ) && this.LIZJ == c0aEJ.LIZJ && this.LIZLLL == c0aEJ.LIZLLL && Intrinsics.LJI(this.LJ, c0aEJ.LJ) && this.LJFF == c0aEJ.LJFF && this.LJI == c0aEJ.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricsContext(startedAtMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cacheStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasLyricsUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", giftEnterFrom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", timestampValid=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", validLineCount=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
