package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.0gux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC139700gux implements View.OnClickListener {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;
    public final /* synthetic */ GetSubPrivilegeDetailResponse.Data LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public ViewOnClickListenerC139700gux(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment, GetSubPrivilegeDetailResponse.Data data, String str, Context context) {
        this.LL = subscriptionPrivilegeDetailFragment;
        this.LLJJIJI = data;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = context;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String secUid;
        0NBP r8 = new 0NBP("sslocal://webcast_subscribe/sub_suggest_emote");
        r8.LIZJ("is_sheet", (((AbsPrivilegeDetailBaseFragment) this.LL).LLJJIJIIJIL != 16gb.POPUP || DataChannelGlobal.LLJJIJIL.fY(0ASE.class) == null) ? "0" : "1");
        User user = this.LLJJIJI.anchorDetail;
        if (user == null || (secUid = user.getSecUid()) == null) {
            secUid = "";
        }
        r8.LIZJ("sec_anchor_id", secUid);
        User user2 = this.LLJJIJI.anchorDetail;
        r8.LIZIZ(user2 != null ? user2.getId() : 0L, "anchor_id");
        r8.LIZJ("show_entrance", "sub_privilege_page");
        r8.LIZJ("upload_user_type", this.LLJJIJIIJIL);
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LLJJIJIL, UriProtector.parse(r8.LIZLLL()));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscription_suggest_emotes_entrance_click");
        User user3 = this.LLJJIJI.anchorDetail;
        c28860H0zLIZ.LJJIIZ(Long.valueOf(user3 != null ? user3.getId() : 0L), "anchor_id");
        c28860H0zLIZ.LJJIIZ("sub_privilege_page", "entrance_page");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIIJIL, "upload_user_type");
        c28860H0zLIZ.LIZ();
    }
}
