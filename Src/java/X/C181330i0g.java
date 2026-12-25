package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181330i0g extends AbstractC181440i0r {
    public final 0Pqj LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C181330i0g(0Pqj r1, int i, String str, String str2, int i2) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181330i0g)) {
            return false;
        }
        C181330i0g c181330i0g = (C181330i0g) obj;
        return this.LIZ == c181330i0g.LIZ && this.LIZIZ == c181330i0g.LIZIZ && Intrinsics.LJI(this.LIZJ, c181330i0g.LIZJ) && Intrinsics.LJI(this.LIZLLL, c181330i0g.LIZLLL) && this.LJ == c181330i0g.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitData(broadcastScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", boardShowEntrance=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", panelType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
