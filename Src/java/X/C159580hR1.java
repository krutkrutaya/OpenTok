package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hR1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159580hR1 extends 0NbR {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C159580hR1(int i, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C159580hR1)) {
            return false;
        }
        C159580hR1 c159580hR1 = (C159580hR1) obj;
        return this.LIZ == c159580hR1.LIZ && Intrinsics.LJI(this.LIZIZ, c159580hR1.LIZIZ) && this.LIZJ == c159580hR1.LIZJ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return ((i + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Active(toolbarSubComponentTypeAnchor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dmSchema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDMSingleSKU=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
