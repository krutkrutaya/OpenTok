package X;

import com.ss.android.ugc.aweme.notification.banner.InboxLegacyTopBannerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76300KvB extends 02zD implements Function2<03dv, C74310Kry, Unit> {
    public final /* synthetic */ InboxLegacyTopBannerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76300KvB(InboxLegacyTopBannerWidget inboxLegacyTopBannerWidget) {
        super(2);
        this.LL = inboxLegacyTopBannerWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        C74310Kry c74310Kry = (C74310Kry) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inboxBannerViewModel.subscribe, bannerState = ");
        sbLIZ.append(c74310Kry);
        sbLIZ.append(", bannerItem = ");
        sbLIZ.append(((C74310Kry) this.LL.Nt().getState()).LLJJIJI);
        C66690Kfg.LIZIZ("InboxLegacyTopBannerWidget", 02y4.LIZIZ(sbLIZ));
        if (c74310Kry.LL != EnumC74320Krz.TOP_SHOW) {
            this.LL.Dt(C80830L5y.LIZ);
        } else {
            InboxLegacyTopBannerWidget inboxLegacyTopBannerWidget = this.LL;
            inboxLegacyTopBannerWidget.LLJJJJJIL = true;
            inboxLegacyTopBannerWidget.Dt(C0L93.LIZ);
        }
        return Unit.LIZ;
    }
}
