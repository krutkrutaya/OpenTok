package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271621ZOr {
    public final C1ZP6 LIZ;
    public final C266851Z6i LIZIZ;
    public final String LIZJ;
    public final 1EcV LIZLLL;

    public C271621ZOr(C1ZP6 c1zp6, C266851Z6i c266851Z6i, String str, 1EcV r6, int i) {
        c266851Z6i = (i & 2) != 0 ? null : c266851Z6i;
        str = (i & 4) != 0 ? null : str;
        r6 = (i & 8) != 0 ? null : r6;
        this.LIZ = c1zp6;
        this.LIZIZ = c266851Z6i;
        this.LIZJ = str;
        this.LIZLLL = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271621ZOr)) {
            return false;
        }
        C271621ZOr c271621ZOr = (C271621ZOr) obj;
        return this.LIZ == c271621ZOr.LIZ && Intrinsics.LJI(this.LIZIZ, c271621ZOr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c271621ZOr.LIZJ) && this.LIZLLL == c271621ZOr.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C266851Z6i c266851Z6i = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c266851Z6i == null ? 0 : c266851Z6i.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        1EcV r0 = this.LIZLLL;
        return iHashCode3 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationNativeEventEnvelope(eventType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", autofillInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cvv=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", panelType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
