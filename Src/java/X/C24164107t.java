package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24164107t extends C109J {
    public final C107N LIZ;
    public final int LIZIZ;

    public C24164107t(C107N c107n, int i) {
        this.LIZ = c107n;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24164107t)) {
            return false;
        }
        C24164107t c24164107t = (C24164107t) obj;
        return Intrinsics.LJI(this.LIZ, c24164107t.LIZ) && this.LIZIZ == c24164107t.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefreshCashier(params=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", refreshIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
