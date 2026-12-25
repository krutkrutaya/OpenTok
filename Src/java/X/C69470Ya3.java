package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ya3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C69470Ya3 {
    public final long LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C69470Ya3(long j, boolean z, String str) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69470Ya3)) {
            return false;
        }
        C69470Ya3 c69470Ya3 = (C69470Ya3) obj;
        return this.LIZ == c69470Ya3.LIZ && this.LIZIZ == c69470Ya3.LIZIZ && Intrinsics.LJI(this.LIZJ, c69470Ya3.LIZJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorGiftListCacheKey(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isInMultiGuestMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", esVersion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
