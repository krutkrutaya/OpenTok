package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N1Q implements 08qx {
    public final String LIZ;
    public final List<TextExtraStruct> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C1N1Q(String str, String str2, List list, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
    }

    public final boolean LIZIZ() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1N1Q)) {
            return false;
        }
        C1N1Q c1n1q = (C1N1Q) obj;
        return Intrinsics.LJI(this.LIZ, c1n1q.LIZ) && Intrinsics.LJI(this.LIZIZ, c1n1q.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1n1q.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1n1q.LIZLLL) && this.LJ == c1n1q.LJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<TextExtraStruct> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentData(commentText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", commentTranslatedTextExtra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textLanguage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", translated=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
