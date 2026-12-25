package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300551UXl {
    public final String LIZ;
    public final List<0nmb> LIZIZ;
    public final List<C300541UXk> LIZJ;
    public final 0YFa LIZLLL;
    public final 0nHD LJ;
    public final String LJFF;
    public final boolean LJI;
    public final Long LJII;
    public final C300581UXo LJIIIIZZ;
    public final String LJIIIZ;

    public C300551UXl(String str, List<0nmb> list, List<C300541UXk> list2, 0YFa r4, 0nHD r5, String str2, boolean z, Long l, C300581UXo c300581UXo, String str3) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = str2;
        this.LJI = z;
        this.LJII = l;
        this.LJIIIIZZ = c300581UXo;
        this.LJIIIZ = str3;
    }

    public static C300551UXl LIZ(C300551UXl c300551UXl, List list, String str, int i) {
        String str2 = str;
        List list2 = list;
        String str3 = (i & 1) != 0 ? c300551UXl.LIZ : null;
        List<0nmb> list3 = (i & 2) != 0 ? c300551UXl.LIZIZ : null;
        if ((i & 4) != 0) {
            list2 = c300551UXl.LIZJ;
        }
        0YFa r4 = (i & 8) != 0 ? c300551UXl.LIZLLL : null;
        0nHD r5 = (i & 16) != 0 ? c300551UXl.LJ : null;
        String str4 = (i & 32) != 0 ? c300551UXl.LJFF : null;
        boolean z = (i & 64) != 0 ? c300551UXl.LJI : false;
        Long l = (i & 128) != 0 ? c300551UXl.LJII : null;
        C300581UXo c300581UXo = (i & 256) != 0 ? c300551UXl.LJIIIIZZ : null;
        if ((i & 512) != 0) {
            str2 = c300551UXl.LJIIIZ;
        }
        return new C300551UXl(str3, list3, list2, r4, r5, str4, z, l, c300581UXo, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C300551UXl)) {
            return false;
        }
        C300551UXl c300551UXl = (C300551UXl) obj;
        return Intrinsics.LJI(this.LIZ, c300551UXl.LIZ) && Intrinsics.LJI(this.LIZIZ, c300551UXl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c300551UXl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c300551UXl.LIZLLL) && Intrinsics.LJI(this.LJ, c300551UXl.LJ) && Intrinsics.LJI(this.LJFF, c300551UXl.LJFF) && this.LJI == c300551UXl.LJI && Intrinsics.LJI(this.LJII, c300551UXl.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c300551UXl.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c300551UXl.LJIIIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        0YFa r0 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0nHD r02 = this.LJ;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        Long l = this.LJII;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        C300581UXo c300581UXo = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (c300581UXo == null ? 0 : c300581UXo.hashCode())) * 31;
        String str3 = this.LJIIIZ;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteTemplate(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resources=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", segments=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", beatPlan=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", captionStyle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scriptJson=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", disableLoop=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", fixedSlotDurationMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", fixedSlotDurationByBpm=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", groundColorAlgorithm=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
