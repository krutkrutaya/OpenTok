package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19050Mmf {
    public final String LIZ;
    public final String LIZIZ;

    public C19050Mmf(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19050Mmf)) {
            return false;
        }
        C19050Mmf c19050Mmf = (C19050Mmf) obj;
        return Intrinsics.LJI(this.LIZ, c19050Mmf.LIZ) && Intrinsics.LJI(this.LIZIZ, c19050Mmf.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiffTrackContext(bdBtmChainJson=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ttBtmChain=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
