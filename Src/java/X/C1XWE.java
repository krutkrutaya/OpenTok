package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWE {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final List<String> LIZLLL;

    public C1XWE(String str, String str2, boolean z, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1XWE)) {
            return false;
        }
        C1XWE c1xwe = (C1XWE) obj;
        return Intrinsics.LJI(this.LIZ, c1xwe.LIZ) && Intrinsics.LJI(this.LIZIZ, c1xwe.LIZIZ) && this.LIZJ == c1xwe.LIZJ && Intrinsics.LJI(this.LIZLLL, c1xwe.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageData(preCursor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ids=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
