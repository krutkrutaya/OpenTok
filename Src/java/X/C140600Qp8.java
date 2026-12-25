package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140600Qp8 implements 093J {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<TextExtraStruct> LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final int LJI;

    public C140600Qp8(String str, String str2, String str3, String str4, boolean z, List list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = z;
        this.LJFF = str4;
        this.LJI = str2.length();
    }

    public final String LIZ() {
        return null;
    }

    public final Integer LIZIZ() {
        return Integer.valueOf(this.LJI);
    }

    public final boolean X5() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140600Qp8)) {
            return false;
        }
        C140600Qp8 c140600Qp8 = (C140600Qp8) obj;
        return Intrinsics.LJI(this.LIZ, c140600Qp8.LIZ) && Intrinsics.LJI(this.LIZIZ, c140600Qp8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c140600Qp8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c140600Qp8.LIZLLL) && this.LJ == c140600Qp8.LJ && Intrinsics.LJI(this.LJFF, c140600Qp8.LJFF);
    }

    public final String getVariant() {
        return this.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + C128000fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentTranslationCacheValue(srcContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", translatedContent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetLang=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", translatedTextExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isPreload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
