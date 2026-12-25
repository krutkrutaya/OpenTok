package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWF extends AbstractC22450Ms9 {
    public final int LIZ;
    public final String LIZIZ;

    public C0YWF(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YWF)) {
            return false;
        }
        C0YWF c0ywf = (C0YWF) obj;
        return this.LIZ == c0ywf.LIZ && Intrinsics.LJI(this.LIZIZ, c0ywf.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIAgentSummary(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
