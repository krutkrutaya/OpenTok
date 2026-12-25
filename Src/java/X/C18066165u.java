package X;

import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;
import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.165u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18066165u {
    public final Diamond LIZ;
    public final Long LIZIZ;
    public final RechargeRequestParams LIZJ;
    public final C17988162u LIZLLL;

    public C18066165u(Diamond diamond, Long l, RechargeRequestParams rechargeRequestParams, C17988162u c17988162u) {
        this.LIZ = diamond;
        this.LIZIZ = l;
        this.LIZJ = rechargeRequestParams;
        this.LIZLLL = c17988162u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18066165u)) {
            return false;
        }
        C18066165u c18066165u = (C18066165u) obj;
        return Intrinsics.LJI(this.LIZ, c18066165u.LIZ) && Intrinsics.LJI(this.LIZIZ, c18066165u.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18066165u.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18066165u.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return ((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChargePayV3Input(diamond=");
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
