package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.12wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1330112wc {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final C1329112vs LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 0u7P LJ;
    public final 0u7P LJFF;
    public final 0u7P LJI;
    public final 0u7P LJII;

    public C1330112wc(C1329112vs c1329112vs, String str, String str2, String str3, 0u7P r7, 0u7P r8, 0u7P r9, 0u7P r10) {
        this.LIZ = c1329112vs;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = r7;
        this.LJFF = r8;
        this.LJI = r9;
        this.LJII = r10;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "clientKey must not be blank".toString();
        throw new IllegalArgumentException("clientKey must not be blank");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1330112wc)) {
            return false;
        }
        C1330112wc c1330112wc = (C1330112wc) obj;
        return Intrinsics.LJI(this.LIZ, c1330112wc.LIZ) && Intrinsics.LJI(this.LIZIZ, c1330112wc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1330112wc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1330112wc.LIZLLL) && Intrinsics.LJI(this.LJ, c1330112wc.LJ) && Intrinsics.LJI(this.LJFF, c1330112wc.LJFF) && Intrinsics.LJI(this.LJI, c1330112wc.LJI) && Intrinsics.LJI(this.LJII, c1330112wc.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return ((((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessSnapshot(version=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", meta=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", session=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", coupon=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
