package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183100i7b {
    public final String LIZ;
    public final C183110i7c LIZIZ;
    public final C183110i7c LIZJ;
    public final C183110i7c LIZLLL;
    public final C183110i7c LJ;
    public final Integer LJFF;

    public C183100i7b(String str, C183110i7c c183110i7c, C183110i7c c183110i7c2, C183110i7c c183110i7c3, int i) {
        C183110i7c c183110i7c4 = (i & 2) != 0 ? new C183110i7c(str, "#FFFFFF") : null;
        c183110i7c = (i & 4) != 0 ? new C183110i7c(str, "#FFFFFF") : c183110i7c;
        c183110i7c2 = (i & 8) != 0 ? new C183110i7c("#FFFFFF", str) : c183110i7c2;
        c183110i7c3 = (i & 16) != 0 ? new C183110i7c("#FFFFFF", str) : c183110i7c3;
        this.LIZ = str;
        this.LIZIZ = c183110i7c4;
        this.LIZJ = c183110i7c;
        this.LIZLLL = c183110i7c2;
        this.LJ = c183110i7c3;
        this.LJFF = C183090i7a.LJFF(str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183100i7b)) {
            return false;
        }
        C183100i7b c183100i7b = (C183100i7b) obj;
        return Intrinsics.LJI(this.LIZ, c183100i7b.LIZ) && Intrinsics.LJI(this.LIZIZ, c183100i7b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c183100i7b.LIZJ) && Intrinsics.LJI(this.LIZLLL, c183100i7b.LIZLLL) && Intrinsics.LJI(this.LJ, c183100i7b.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeadlineColorSet(sourceColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", standardModeColors=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", strokeModeColors=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bgModeColors=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", alphaBgModeColors=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
