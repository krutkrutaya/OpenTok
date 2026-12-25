package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63270YCh {
    public final int LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;

    public C63270YCh(int i, Integer num, String str) {
        this.LIZ = i;
        this.LIZIZ = num;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63270YCh)) {
            return false;
        }
        C63270YCh c63270YCh = (C63270YCh) obj;
        return this.LIZ == c63270YCh.LIZ && Intrinsics.LJI(this.LIZIZ, c63270YCh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c63270YCh.LIZJ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SyncRequest(date=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
