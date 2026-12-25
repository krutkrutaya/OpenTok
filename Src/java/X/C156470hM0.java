package X;

import com.bytedance.android.livesdk.subscribe.model.SubLiveBanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hM0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156470hM0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubLiveBanner LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156470hM0(SubLiveBanner subLiveBanner) {
        super(0);
        this.LL = subLiveBanner;
    }

    public final Object invoke() {
        EnumC156480hM1 enumC156480hM1 = EnumC156480hM1.HOST_SUBSCRIPTION_PANEL;
        String str = this.LL.activityName;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscription_campaign_container_click");
        c28860H0zLIZ.LJJIIZ(enumC156480hM1.getValue(), "event_page");
        c28860H0zLIZ.LJJIIZ("anchor", "user_type");
        c28860H0zLIZ.LJJIIZ(str, "activity_name");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
