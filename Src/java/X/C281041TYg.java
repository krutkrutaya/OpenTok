package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281041TYg implements 093J {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final List<C304161Uek> LJI;
    public final int LJII;

    public C281041TYg(String str, String str2, String str3, String str4, boolean z, List list, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
        this.LJFF = str5;
        this.LJI = list;
        this.LJII = str3.length();
    }

    public final String LIZ() {
        return null;
    }

    public final Integer LIZIZ() {
        return Integer.valueOf(this.LJII);
    }

    public final boolean X5() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C281041TYg)) {
            return false;
        }
        C281041TYg c281041TYg = (C281041TYg) obj;
        return Intrinsics.LJI(this.LIZ, c281041TYg.LIZ) && Intrinsics.LJI(this.LIZIZ, c281041TYg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c281041TYg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c281041TYg.LIZLLL) && this.LJ == c281041TYg.LJ && Intrinsics.LJI(this.LJFF, c281041TYg.LJFF) && Intrinsics.LJI(this.LJI, c281041TYg.LJI);
    }

    public final String getVariant() {
        return this.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<C304161Uek> list = this.LJI;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizCompTranslationCacheValue(originalText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalLanguage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", translatedText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", translationLang=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isPreload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", textExtraList=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
