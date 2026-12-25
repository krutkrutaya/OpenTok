package X;

import com.bytedance.iap.core.model.IAPExternalPaymentTokenResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1869916Ud extends 02zD implements Function1<0eJZ<IAPExternalPaymentTokenResult>, Unit> {
    public final /* synthetic */ InterfaceC1868416To LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1869916Ud(C1868216Tm c1868216Tm) {
        super(1);
        this.LL = c1868216Tm;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0eJb r11 = (0eJZ) obj;
        if (r11 instanceof 0eJb) {
            InterfaceC1868416To interfaceC1868416To = this.LL;
            IAPExternalPaymentTokenResult iAPExternalPaymentTokenResult = (IAPExternalPaymentTokenResult) r11.LIZ;
            interfaceC1868416To.LIZ(new C1868316Tn(true, iAPExternalPaymentTokenResult.canLaunch, iAPExternalPaymentTokenResult.token, iAPExternalPaymentTokenResult.inAppData, null, 16));
        } else {
            if (!(r11 instanceof 0eJa)) {
                throw new 09uT();
            }
            0eJa r112 = (0eJa) r11;
            this.LL.LIZ(new C1868316Tn(Intrinsics.LJI(r112.LIZ, 0SKR.LJIILIIL) || Intrinsics.LJI(r112.LIZ, 0SKR.LJIIL), false, null, null, C1870716Ul.LIZ(r112.LIZ), 12));
        }
        return Unit.LIZ;
    }
}
