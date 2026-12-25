package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingDetailAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hCR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150540hCR extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ PcsCalendlyBookingDetailAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150540hCR(PcsCalendlyBookingDetailAssem pcsCalendlyBookingDetailAssem) {
        super(2);
        this.LL = pcsCalendlyBookingDetailAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        EnumC150010hBa enumC150010hBa;
        if (C149850hBK.LIZ(Integer.valueOf(((Number) obj2).intValue()))) {
            EnumC150010hBa enumC150010hBa2 = ((C150440hCH) this.LL.Us().getState()).LLJJJJ;
            if (enumC150010hBa2 != EnumC150010hBa.SCHEDULED_FIRSTTIME && enumC150010hBa2 != (enumC150010hBa = EnumC150010hBa.SCHEDULED_RETURN)) {
                this.LL.Us().Sa3(enumC150010hBa);
            }
            this.LL.Xs("scheduled", false);
            C30430H7a.LJIILL(this.LL.Ts().LLJJIJI);
            C30430H7a.LLI(this.LL.Ts().LLJJIJIIJIL);
        } else {
            C30430H7a.LJIILL(this.LL.Ts().LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
