package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.subscribe.model.SubLiveBanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.0hrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176180hrn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;
    public final /* synthetic */ GetSubPrivilegeDetailResponse.Data LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176180hrn(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment, GetSubPrivilegeDetailResponse.Data data) {
        super(0);
        this.LL = subscriptionPrivilegeDetailFragment;
        this.LLJJIJI = data;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String string;
        View view;
        View viewFindViewById;
        String strGZ = this.LL.gZ();
        String str = ((AbsPrivilegeDetailBaseFragment) this.LL).LLJJJ;
        SubLiveBanner subLiveBanner = this.LLJJIJI.banner;
        if (subLiveBanner == null || (string = Long.valueOf(subLiveBanner.id).toString()) == null) {
            string = "";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscribe_operation_top_banner_show");
        if (strGZ != null) {
            c28860H0zLIZ.LJJIIZ(strGZ, "subscribe_state");
        }
        c28860H0zLIZ.LJJIIZ(str, "show_entrance");
        c28860H0zLIZ.LJJIIZ(string, "banner_id");
        c28860H0zLIZ.LIZ();
        02Kn r2 = this.LL.yZ();
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.topMargin = (int) 050n.LIZIZ(50.0f);
            00fM.U5(r2, marginLayoutParams);
        }
        Fragment parentFragment = this.LL.getParentFragment();
        if (parentFragment != null && (view = parentFragment.getView()) != null && (viewFindViewById = view.findViewById(2131368751)) != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.topMargin = (int) 050n.LIZIZ(50.0f);
            00fM.U5(viewFindViewById, marginLayoutParams2);
        }
        return Unit.LIZ;
    }
}
