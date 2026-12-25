package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XuF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XuF {
    public final int LIZ;
    public final List<108L> LIZIZ;

    public C0XuF(int i, List<108L> list) {
        this.LIZ = i;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XuF)) {
            return false;
        }
        C0XuF c0XuF = (C0XuF) obj;
        return this.LIZ == c0XuF.LIZ && Intrinsics.LJI(this.LIZIZ, c0XuF.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentRefreshStartResult(attemptIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cancelledRefreshes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
