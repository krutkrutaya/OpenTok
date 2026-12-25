package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackageRenewalSpecialStatusFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxFeedbackUrl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16bT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1894316bT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubPackageRenewalSpecialStatusFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1894316bT(SubPackageRenewalSpecialStatusFragment subPackageRenewalSpecialStatusFragment) {
        super(0);
        this.LL = subPackageRenewalSpecialStatusFragment;
    }

    public final Object invoke() {
        07Ub r1 = new 07Ub(LiveSubscribeLynxFeedbackUrl.INSTANCE.getValue());
        Context context = this.LL.getContext();
        if (context != null) {
            04jJ.LIZJ(ISubscribeService.class).C4();
            String strLJ = r1.LJ();
            strLJ.toString();
            0CJP.LJIIIZ(context, strLJ, (Map) null);
        }
        Map<String, String> map = this.LL.LLJJIJIL;
        0H0z r0 = 0H0y.LIZ("livesdk_late_call_subscirbe_popup_click");
        r0.LJJIJIL(map);
        r0.LIZ();
        return Unit.LIZ;
    }
}
