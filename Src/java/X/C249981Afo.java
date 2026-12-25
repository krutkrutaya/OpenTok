package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Afo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249981Afo {
    public final 10iT LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final EnumC250041Afu LJI;

    public C249981Afo(10iT r1, int i, int i2, int i3, int i4, int i5, EnumC250041Afu enumC250041Afu) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = enumC250041Afu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249981Afo)) {
            return false;
        }
        C249981Afo c249981Afo = (C249981Afo) obj;
        return Intrinsics.LJI(this.LIZ, c249981Afo.LIZ) && this.LIZIZ == c249981Afo.LIZIZ && this.LIZJ == c249981Afo.LIZJ && this.LIZLLL == c249981Afo.LIZLLL && this.LJ == c249981Afo.LJ && this.LJFF == c249981Afo.LJFF && this.LJI == c249981Afo.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundLayoutSpec(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentWidthPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentHeightPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", horizontalGapPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bottomGapPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", minTextWidthPx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", side=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
