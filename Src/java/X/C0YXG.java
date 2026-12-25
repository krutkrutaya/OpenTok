package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXG implements C0M7F {
    public final int LIZ;
    public final 0Eoa LIZIZ;

    public C0YXG(0Eoa r1, int i) {
        this.LIZ = i;
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YXG)) {
            return false;
        }
        C0YXG c0yxg = (C0YXG) obj;
        return this.LIZ == c0yxg.LIZ && Intrinsics.LJI(this.LIZIZ, c0yxg.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnAddMessageEvent(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
