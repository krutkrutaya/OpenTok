package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lQO {
    public final long LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C0lQO(long j, boolean z, boolean z2, String str, int i) {
        str = (i & 2) != 0 ? null : str;
        z = (i & 4) != 0 ? false : z;
        z2 = (i & 8) != 0 ? false : z2;
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lQO)) {
            return false;
        }
        C0lQO c0lQO = (C0lQO) obj;
        return this.LIZ == c0lQO.LIZ && Intrinsics.LJI(this.LIZIZ, c0lQO.LIZIZ) && this.LIZJ == c0lQO.LIZJ && this.LIZLLL == c0lQO.LIZLLL;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        return ((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesProfileFragmentArgs(creatorUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creatorAvatarUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isMyProfile=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isMainState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
