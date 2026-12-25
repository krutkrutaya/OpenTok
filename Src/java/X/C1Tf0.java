package X;

import com.bytedance.router.SmartRoute;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Tf0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1Tf0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Tf0(String str, String str2, long j, long j2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final Object invoke() {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        try {
            SmartRoute smartRoute = new SmartRoute(1CXk.LIZIZ());
            smartRoute.withUrl(str);
            smartRoute.open();
            0F8e r4 = 0F8e.LIZ;
            String strValueOf = String.valueOf(j);
            Long lValueOf = Long.valueOf(System.currentTimeMillis() - j2);
            r4.getClass();
            0F8e.LIZJ((Integer) null, "pdp_inbox_share", str2, lValueOf, strValueOf);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
