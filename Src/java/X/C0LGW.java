package X;

import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGW extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ICaptionKevaService LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lGW(ICaptionKevaService iCaptionKevaService, 01X7<Boolean> r3) {
        super(0);
        this.LL = iCaptionKevaService;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LLJJIJI.setValue(Boolean.valueOf(!((Boolean) r1.getValue()).booleanValue()));
        this.LL.LJFF(((Boolean) this.LLJJIJI.getValue()).booleanValue());
        String str = ((Boolean) this.LLJJIJI.getValue()).booleanValue() ? "expand_subtitle" : "hide_subtitle";
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "accessibility_page", r2);
        r3.LJI("enter_method", "a11y_settings", r2);
        C047M.LJIIZILJ(str, r3.LIZ);
        return Unit.LIZ;
    }
}
