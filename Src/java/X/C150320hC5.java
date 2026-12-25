package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingBottomAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;

/* renamed from: X.0hC5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150320hC5 extends 02zD implements 038Z<UIAssem, Integer, Integer, Integer, Unit> {
    public final /* synthetic */ PcsCalendlyBookingBottomAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150320hC5(PcsCalendlyBookingBottomAssem pcsCalendlyBookingBottomAssem) {
        super(4);
        this.LL = pcsCalendlyBookingBottomAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        this.LL.Us(((Number) obj2).intValue(), ((Number) obj3).intValue(), ((Number) obj4).intValue());
        return Unit.LIZ;
    }
}
