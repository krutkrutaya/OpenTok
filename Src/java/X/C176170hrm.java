package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.subscribe.model.SubLiveBanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.0hrm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176170hrm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;
    public final /* synthetic */ GetSubPrivilegeDetailResponse.Data LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176170hrm(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment, GetSubPrivilegeDetailResponse.Data data) {
        super(0);
        this.LL = subscriptionPrivilegeDetailFragment;
        this.LLJJIJI = data;
    }

    public final Object invoke() {
        String string;
        String strGZ = this.LL.gZ();
        String str = ((AbsPrivilegeDetailBaseFragment) this.LL).LLJJJ;
        SubLiveBanner subLiveBanner = this.LLJJIJI.banner;
        if (subLiveBanner == null || (string = Long.valueOf(subLiveBanner.id).toString()) == null) {
            string = "";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscribe_operation_top_banner_click");
        if (strGZ != null) {
            c28860H0zLIZ.LJJIIZ(strGZ, "subscribe_state");
        }
        c28860H0zLIZ.LJJIIZ(str, "show_entrance");
        c28860H0zLIZ.LJJIIZ(string, "banner_id");
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
