package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1920616fi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubscriptionSceneContext LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1920616fi(SubscriptionSceneContext subscriptionSceneContext, String str, String str2, String str3, int i, String str4) {
        super(0);
        this.LL = subscriptionSceneContext;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
        this.LLJJJIL = str4;
    }

    public final Object invoke() {
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_change_price_sheet_not_now");
        C1879716Xx.LIZ(c16y7, this.LL);
        c16y7.LIZIZ(this.LLJJIJI, "show_entrance");
        c16y7.LIZIZ("notify_and_consent", "show_type");
        c16y7.LIZIZ(this.LLJJIJIIJIL, "old_price");
        c16y7.LIZIZ(this.LLJJIJIL, "new_price");
        c16y7.LIZIZ(Integer.valueOf(this.LLJJJ), "subscribe_month");
        c16y7.LIZIZ("auto_sub", "subscribe_type");
        c16y7.LIZIZ(this.LLJJJIL, "renewal_time");
        c16y7.LIZLLL();
        return Unit.LIZ;
    }
}
