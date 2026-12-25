package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FW9 {
    public final long LIZ;
    public final long LIZIZ;
    public final Long LIZJ;
    public final boolean LIZLLL;

    public C1FW9(long j, long j2, Long l, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = l;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FW9)) {
            return false;
        }
        C1FW9 c1fw9 = (C1FW9) obj;
        return this.LIZ == c1fw9.LIZ && this.LIZIZ == c1fw9.LIZIZ && Intrinsics.LJI(this.LIZJ, c1fw9.LIZJ) && this.LIZLLL == c1fw9.LIZLLL;
    }

    public final int hashCode() {
        int iS2 = ((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31;
        Long l = this.LIZJ;
        return ((iS2 + (l == null ? 0 : l.hashCode())) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemeRequestContext(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", centralized=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
