package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DAB {
    public final int LIZ = 1;
    public final String LIZIZ;

    public C1DAB(String str) {
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DAB)) {
            return false;
        }
        C1DAB c1dab = (C1DAB) obj;
        return this.LIZ == c1dab.LIZ && Intrinsics.LJI(this.LIZIZ, c1dab.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerShareSplitResult(pageType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
