package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionAnchorUrlSetting;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0iXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC189910iXg implements View.OnClickListener {
    public final /* synthetic */ SubscriptionSpotlightFragment LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public ViewOnClickListenerC189910iXg(SubscriptionSpotlightFragment subscriptionSpotlightFragment, Context context, String str) {
        this.LL = subscriptionSpotlightFragment;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        List<16yC> list = this.LL.LLLFF.LLJJIJI;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Integer num = ((16yC) it.next()).LIZIZ;
                if (num != null && num.intValue() == 3) {
                    return;
                }
            }
        }
        String strSpotlightFaq = LiveSubscriptionAnchorUrlSetting.spotlightFaq();
        04jJ.LIZJ(ISubscribeService.class).C4();
        0CJP.LJII(this.LLJJIJI, strSpotlightFaq, 02y9.LJIILJJIL(new Pair[]{new Pair("sec_anchor_id", this.LLJJIJIIJIL)}));
        SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_subscription_highlight_faq_click");
        subscriptionSpotlightFragment.SY(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(subscriptionSpotlightFragment.LLJJJJLIIL, "show_entrance");
        c28860H0zLIZ.LIZ();
    }
}
