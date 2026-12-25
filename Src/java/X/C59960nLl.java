package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59960nLl {
    public final long LIZ;
    public final String LIZIZ;

    public C59960nLl(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59960nLl)) {
            return false;
        }
        C59960nLl c59960nLl = (C59960nLl) obj;
        return this.LIZ == c59960nLl.LIZ && Intrinsics.LJI(this.LIZIZ, c59960nLl.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitationImTracking(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageKind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
