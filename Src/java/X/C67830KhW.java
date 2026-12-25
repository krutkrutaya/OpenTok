package X;

import com.ss.android.ugc.aweme.notification.banner.InboxBannerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67830KhW extends 02zD implements Function2<03dv, C74310Kry, Unit> {
    public final /* synthetic */ InboxBannerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67830KhW(InboxBannerWidget inboxBannerWidget) {
        super(2);
        this.LL = inboxBannerWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        C74310Kry c74310Kry = (C74310Kry) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBannerShow, bannerState = ");
        sbLIZ.append(c74310Kry);
        sbLIZ.append(", bannerItem = ");
        sbLIZ.append(((C74310Kry) this.LL.Vt().getState()).LLJJIJI);
        C66690Kfg.LIZ("InboxBannerWidget", 02y4.LIZIZ(sbLIZ));
        if (c74310Kry.LL != EnumC74320Krz.BOTTOM_SHOW) {
            this.LL.Dt(C80830L5y.LIZ);
        } else {
            this.LL.Dt(C0L93.LIZ);
        }
        return Unit.LIZ;
    }
}
