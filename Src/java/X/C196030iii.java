package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196030iii extends AbstractC196360ijF {
    public final Throwable LIZ;
    public final boolean LIZIZ;

    public C196030iii(Throwable th, boolean z) {
        this.LIZ = th;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196030iii)) {
            return false;
        }
        C196030iii c196030iii = (C196030iii) obj;
        return Intrinsics.LJI(this.LIZ, c196030iii.LIZ) && this.LIZIZ == c196030iii.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(throwable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authoritative=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
