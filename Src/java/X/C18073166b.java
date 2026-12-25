package X;

import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.166b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18073166b {
    public final Diamond LIZ;
    public final Long LIZIZ;
    public final RechargeRequestParams LIZJ;
    public final C18085166n LIZLLL;
    public final C17988162u LJ;

    public C18073166b(Diamond diamond, Long l, RechargeRequestParams rechargeRequestParams, C18085166n c18085166n, C17988162u c17988162u) {
        this.LIZ = diamond;
        this.LIZIZ = l;
        this.LIZJ = rechargeRequestParams;
        this.LIZLLL = c18085166n;
        this.LJ = c17988162u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18073166b)) {
            return false;
        }
        C18073166b c18073166b = (C18073166b) obj;
        return Intrinsics.LJI(this.LIZ, c18073166b.LIZ) && Intrinsics.LJI(this.LIZIZ, c18073166b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18073166b.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18073166b.LIZLLL) && Intrinsics.LJI(this.LJ, c18073166b.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C17988162u c17988162u = this.LJ;
        return iHashCode2 + (c17988162u != null ? c17988162u.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChargePayInput(diamond=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iapOptions=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", v3Options=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
