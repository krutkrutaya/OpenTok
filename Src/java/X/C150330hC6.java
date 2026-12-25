package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingBottomAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hC6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150330hC6 extends 02zD implements Function2<UIAssem, 1bh4, Unit> {
    public final /* synthetic */ PcsCalendlyBookingBottomAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150330hC6(PcsCalendlyBookingBottomAssem pcsCalendlyBookingBottomAssem) {
        super(2);
        this.LL = pcsCalendlyBookingBottomAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        UIAssem uIAssem = (UIAssem) obj;
        switch (1bh6.LIZ[((1bh4) obj2).ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                C30430H7a.LJIILL(uIAssem.getContainerView());
                break;
            case 6:
            case 7:
                PcsCalendlyBookingBottomAssem pcsCalendlyBookingBottomAssem = this.LL;
                pcsCalendlyBookingBottomAssem.Us(((C150440hCH) pcsCalendlyBookingBottomAssem.Ts().getState()).LLJJIJIIJIL, ((C150440hCH) this.LL.Ts().getState()).LLJJIJIL, ((C150440hCH) this.LL.Ts().getState()).LLJJJ);
                break;
            default:
                throw new 09uT();
        }
        return Unit.LIZ;
    }
}
