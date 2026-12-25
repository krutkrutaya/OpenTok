package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingFragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hWF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162820hWF extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ PcsCalendlyBookingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162820hWF(PcsCalendlyBookingFragment pcsCalendlyBookingFragment) {
        super(1);
        this.LL = pcsCalendlyBookingFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C162800hWD());
        assembler.gb3(this.LL, new C162810hWE());
        assembler.gb3(this.LL, new C162830hWG());
        assembler.gb3(this.LL, new C162840hWH());
        return Unit.LIZ;
    }
}
