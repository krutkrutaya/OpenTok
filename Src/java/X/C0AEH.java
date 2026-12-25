package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEH {
    public final List<C0YDZ> LIZ;
    public final 106H LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;

    public C0aEH() {
        throw null;
    }

    public C0aEH(List list, 106H r4, String str, int i) {
        list = (i & 1) != 0 ? 03FD.INSTANCE : list;
        str = (i & 4) != 0 ? null : str;
        this.LIZ = list;
        this.LIZIZ = r4;
        this.LIZJ = str;
        this.LIZLLL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aEH)) {
            return false;
        }
        C0aEH c0aEH = (C0aEH) obj;
        return Intrinsics.LJI(this.LIZ, c0aEH.LIZ) && this.LIZIZ == c0aEH.LIZIZ && Intrinsics.LJI(this.LIZJ, c0aEH.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0aEH.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicGiftPreviewLyricsLoadResult(lines=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
