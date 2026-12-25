package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214990vgB implements 08qx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final List<1Uek> LJFF;

    public C214990vgB(String str, String str2, List list, String str3, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = list;
    }

    public final boolean LIZIZ() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214990vgB)) {
            return false;
        }
        C214990vgB c214990vgB = (C214990vgB) obj;
        return Intrinsics.LJI(this.LIZ, c214990vgB.LIZ) && Intrinsics.LJI(this.LIZIZ, c214990vgB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214990vgB.LIZJ) && this.LIZLLL == c214990vgB.LIZLLL && this.LJ == c214990vgB.LJ && Intrinsics.LJI(this.LJFF, c214990vgB.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        List<1Uek> list = this.LJFF;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizCompData(bizCompText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textLanguage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", detectedSrcLang=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", manualTranslate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", translated=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", textExtraList=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
