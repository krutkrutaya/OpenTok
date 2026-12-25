package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172770tuH {
    public final int LIZ;
    public final List<String> LIZIZ;
    public final int LIZJ;
    public final List<String> LIZLLL;

    public C172770tuH(int i, int i2, List list, List list2) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = i2;
        this.LIZLLL = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172770tuH)) {
            return false;
        }
        C172770tuH c172770tuH = (C172770tuH) obj;
        return this.LIZ == c172770tuH.LIZ && Intrinsics.LJI(this.LIZIZ, c172770tuH.LIZIZ) && this.LIZJ == c172770tuH.LIZJ && Intrinsics.LJI(this.LIZLLL, c172770tuH.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtendedHalfShowReportInfo(tipShowCnt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tipIdList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tagShowCnt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tagIdList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
