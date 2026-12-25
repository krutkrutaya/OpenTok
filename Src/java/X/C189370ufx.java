package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ufx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189370ufx {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C189370ufx(String str, String str2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C189370ufx)) {
            return false;
        }
        C189370ufx c189370ufx = (C189370ufx) obj;
        return Intrinsics.LJI(this.LIZ, c189370ufx.LIZ) && Intrinsics.LJI(this.LIZIZ, c189370ufx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c189370ufx.LIZJ) && this.LIZLLL == c189370ufx.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasMessageTaskFields(generateTaskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", replySourceServerMessageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", replySourceClientMessageId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isClarify=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
