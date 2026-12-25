package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Z6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266851Z6i {
    public final C255771Ykm LIZ;
    public final C271551ZOk LIZIZ;

    public C266851Z6i(C255771Ykm c255771Ykm, C271551ZOk c271551ZOk) {
        this.LIZ = c255771Ykm;
        this.LIZIZ = c271551ZOk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266851Z6i)) {
            return false;
        }
        C266851Z6i c266851Z6i = (C266851Z6i) obj;
        return Intrinsics.LJI(this.LIZ, c266851Z6i.LIZ) && Intrinsics.LJI(this.LIZIZ, c266851Z6i.LIZIZ);
    }

    public final int hashCode() {
        C255771Ykm c255771Ykm = this.LIZ;
        int iHashCode = (c255771Ykm == null ? 0 : c255771Ykm.hashCode()) * 31;
        C271551ZOk c271551ZOk = this.LIZIZ;
        return iHashCode + (c271551ZOk != null ? c271551ZOk.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationProfilePayload(address=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", payment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
