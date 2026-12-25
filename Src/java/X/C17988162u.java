package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.162u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17988162u {
    public final C18049165d LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final C160D LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C17988162u() {
        this((String) null, false, (C160D) (0 == true ? 1 : 0), 15);
    }

    public C17988162u(C18049165d c18049165d, String str, boolean z, C160D c160d) {
        this.LIZ = c18049165d;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = c160d;
    }

    public /* synthetic */ C17988162u(String str, boolean z, C160D c160d, int i) {
        this((C18049165d) null, (i & 2) != 0 ? null : str, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : c160d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17988162u)) {
            return false;
        }
        C17988162u c17988162u = (C17988162u) obj;
        return Intrinsics.LJI(this.LIZ, c17988162u.LIZ) && Intrinsics.LJI(this.LIZIZ, c17988162u.LIZIZ) && this.LIZJ == c17988162u.LIZJ && Intrinsics.LJI(this.LIZLLL, c17988162u.LIZLLL);
    }

    public final int hashCode() {
        C18049165d c18049165d = this.LIZ;
        int iHashCode = (c18049165d == null ? 0 : c18049165d.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        C160D c160d = this.LIZLLL;
        return iHashCode2 + (c160d != null ? c160d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChargePayV3Options(cusRechargeParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trackingEventV3Data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSupportRetentionPopup=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", doRechargeArgumentsV3=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
