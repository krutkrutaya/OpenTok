package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C77940iwg implements IEvent {
    public final PaymentMethod LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C77940iwg() {
        this(null, 15);
    }

    public /* synthetic */ C77940iwg(PaymentMethod paymentMethod, int i) {
        this((i & 1) != 0 ? null : paymentMethod, false, false, false);
    }

    public C77940iwg(PaymentMethod paymentMethod, boolean z, boolean z2, boolean z3) {
        this.LIZ = paymentMethod;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77940iwg)) {
            return false;
        }
        C77940iwg c77940iwg = (C77940iwg) obj;
        return Intrinsics.LJI(this.LIZ, c77940iwg.LIZ) && this.LIZIZ == c77940iwg.LIZIZ && this.LIZJ == c77940iwg.LIZJ && this.LIZLLL == c77940iwg.LIZLLL;
    }

    public final int hashCode() {
        PaymentMethod paymentMethod = this.LIZ;
        return ((((((paymentMethod == null ? 0 : paymentMethod.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentPricingOspEvent(paymentMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", forceRequest=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", newCardScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fromCashier=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
