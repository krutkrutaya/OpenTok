package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78120iwy implements IEvent {
    public final PaymentMethod LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C78120iwy() {
        this(null, false, false);
    }

    public C78120iwy(PaymentMethod paymentMethod, boolean z, boolean z2) {
        this.LIZ = paymentMethod;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78120iwy)) {
            return false;
        }
        C78120iwy c78120iwy = (C78120iwy) obj;
        return Intrinsics.LJI(this.LIZ, c78120iwy.LIZ) && this.LIZIZ == c78120iwy.LIZIZ && this.LIZJ == c78120iwy.LIZJ;
    }

    public final int hashCode() {
        PaymentMethod paymentMethod = this.LIZ;
        return ((((paymentMethod == null ? 0 : paymentMethod.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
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
        sbLIZ.append("PaymentPricingSecondPayEvent(paymentMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", forceRequest=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", newCardScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
