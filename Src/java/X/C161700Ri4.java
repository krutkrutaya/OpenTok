package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ri4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161700Ri4 {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C161700Ri4(int i, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161700Ri4)) {
            return false;
        }
        C161700Ri4 c161700Ri4 = (C161700Ri4) obj;
        return this.LIZ == c161700Ri4.LIZ && Intrinsics.LJI(this.LIZIZ, c161700Ri4.LIZIZ) && this.LIZJ == c161700Ri4.LIZJ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return ((i + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SimpleMarkdownParams(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
