package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168500tnO {
    public final long LIZ;
    public final Function0<Boolean> LIZIZ;

    public C168500tnO(long j, AwS519S0100000_29_I1 awS519S0100000_29_I1) {
        this.LIZ = j;
        this.LIZIZ = awS519S0100000_29_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168500tnO)) {
            return false;
        }
        C168500tnO c168500tnO = (C168500tnO) obj;
        return this.LIZ == c168500tnO.LIZ && Intrinsics.LJI(this.LIZIZ, c168500tnO.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackgroundLoadReservationState(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onForegroundReplacementRequested=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
