package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105960Zro extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0EFN LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105960Zro(0EFN r2, Activity activity) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = activity;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        0EFN r0 = this.LL;
        Activity activity = this.LLJJIJI;
        r0.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "aweme://main");
        smartRouteBuildRoute.addFlags(67108864);
        smartRouteBuildRoute.addFlags(268435456);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }
}
