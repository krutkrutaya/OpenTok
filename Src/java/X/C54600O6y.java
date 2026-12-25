package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54600O6y {
    public final String LIZ;
    public final long LIZIZ;

    public C54600O6y(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C54600O6y)) {
            return false;
        }
        C54600O6y c54600O6y = (C54600O6y) obj;
        return Intrinsics.LJI(this.LIZ, c54600O6y.LIZ) && this.LIZIZ == c54600O6y.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentListResponseSnapshot(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", total=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
