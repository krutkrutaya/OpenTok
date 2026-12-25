package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28530Gzs implements 06Kn {
    public final Boolean LL;

    public C28530Gzs() {
        this(null);
    }

    public C28530Gzs(Boolean bool) {
        this.LL = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C28530Gzs) && Intrinsics.LJI(this.LL, ((C28530Gzs) obj).LL);
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlgoRefreshState(isRefreshing=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
