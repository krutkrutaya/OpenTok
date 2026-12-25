package X;

import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C165Z {
    public final Diamond LIZ;
    public final Long LIZIZ;
    public final RechargeRequestParams LIZJ;
    public final C17988162u LIZLLL;

    public C165Z(Diamond diamond, Long l, RechargeRequestParams rechargeRequestParams, C17988162u c17988162u) {
        this.LIZ = diamond;
        this.LIZIZ = l;
        this.LIZJ = rechargeRequestParams;
        this.LIZLLL = c17988162u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165Z)) {
            return false;
        }
        C165Z c165z = (C165Z) obj;
        return Intrinsics.LJI(this.LIZ, c165z.LIZ) && Intrinsics.LJI(this.LIZIZ, c165z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c165z.LIZJ) && Intrinsics.LJI(this.LIZLLL, c165z.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return ((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateOrderV3Input(diamond=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", v3Options=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
