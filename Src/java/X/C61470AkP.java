package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61470AkP {
    public final C63010Amt LIZ;

    public C61470AkP(C63010Amt c63010Amt) {
        this.LIZ = c63010Amt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C61470AkP) && Intrinsics.LJI(this.LIZ, ((C61470AkP) obj).LIZ);
    }

    public final int hashCode() {
        C63010Amt c63010Amt = this.LIZ;
        if (c63010Amt == null) {
            return 0;
        }
        return c63010Amt.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseAssetSlot(asset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
