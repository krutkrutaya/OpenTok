package X;

import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.FeedToast;
import com.ss.android.ugc.feed.platform.panel.share.ShareCoinIncentiveComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KDS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ShareCoinIncentiveComponent LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KDS(ShareCoinIncentiveComponent shareCoinIncentiveComponent, int i) {
        super(0);
        this.LL = shareCoinIncentiveComponent;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        INetworkApi iNetworkApiLJ;
        String str;
        06Uy r0 = 06V3.LIZ.LIZJ();
        if (r0 != null && (iNetworkApiLJ = r0.LJ()) != null) {
            FeedToast feedToast = (FeedToast) this.LL.LLJJIJIIJIL.getValue();
            if (feedToast == null || (str = feedToast.notificationId) == null) {
                str = "";
            }
            iNetworkApiLJ.requestOnNotificationAction(str, this.LLJJIJI, "feed_toast", "", 0, 0, (String) null);
        }
        return Unit.LIZ;
    }
}
