package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HP7 implements C0HOX {
    public final String LJIIL;
    public final long LJIILIIL;
    public final long LJIILJJIL;
    public final long LJIILL;

    public C0HP7(String str, long j, long j2, long j3) {
        this.LJIIL = str;
        this.LJIILIIL = j;
        this.LJIILJJIL = j2;
        this.LJIILL = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HP7)) {
            return false;
        }
        C0HP7 c0hp7 = (C0HP7) obj;
        return Intrinsics.LJI(this.LJIIL, c0hp7.LJIIL) && this.LJIILIIL == c0hp7.LJIILIIL && this.LJIILJJIL == c0hp7.LJIILJJIL && this.LJIILL == c0hp7.LJIILL;
    }

    public final int hashCode() {
        return (((((this.LJIIL.hashCode() * 31) + 00fM.S2(this.LJIILIIL)) * 31) + 00fM.S2(this.LJIILJJIL)) * 31) + 00fM.S2(this.LJIILL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReadStatusUpdated(conversationId=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", msgId=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", readIndex=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
