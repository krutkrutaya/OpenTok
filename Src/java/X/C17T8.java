package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17T8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17T8 {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C17T8(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17T8)) {
            return false;
        }
        C17T8 c17t8 = (C17T8) obj;
        return this.LIZ == c17t8.LIZ && this.LIZIZ == c17t8.LIZIZ && Intrinsics.LJI(this.LIZJ, c17t8.LIZJ);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacyTopicExposureAttempt(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tagKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
