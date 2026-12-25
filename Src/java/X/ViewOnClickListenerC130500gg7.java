package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import java.util.LinkedHashMap;

/* renamed from: X.0gg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC130500gg7 implements View.OnClickListener {
    public final /* synthetic */ C108430g6W LL;
    public final /* synthetic */ Context LLJJIJI;

    public ViewOnClickListenerC130500gg7(C108430g6W c108430g6W, Context context) {
        this.LL = c108430g6W;
        this.LLJJIJI = context;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String anchorSubOnlyLiveFaqPopup;
        if (04jJ.LIZJ(IFansClubService.class).sU1(this.LL.LIZJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://roma_redirect/?spark_page=fan_club_anchor_faq_fullscreen&roma_group_key=spark_page_fan_club_anchor_faq_fullscreen&roma_page_key=p&show_entrance=");
            sbLIZ.append(this.LL.LIZ);
            anchorSubOnlyLiveFaqPopup = 02y4.LIZIZ(sbLIZ);
        } else {
            anchorSubOnlyLiveFaqPopup = LiveSubscribeLynxUrl.INSTANCE.getValue().getAnchorSubOnlyLiveFaqPopup();
        }
        17EY r6 = 17EY.LIZ;
        Context context = this.LLJJIJI;
        if (anchorSubOnlyLiveFaqPopup == null) {
            anchorSubOnlyLiveFaqPopup = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("height", String.valueOf((int) (050n.LJJI(050n.LJIILLIIL()) * 0.6d)));
        linkedHashMap.put("transition_animation", "bottom");
        r6.getClass();
        17EY.LJFF(context, anchorSubOnlyLiveFaqPopup, linkedHashMap);
        C108430g6W c108430g6W = this.LL;
        c108430g6W.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscriber_only_live_faq_click");
        c28860H0zLIZ.LJJI(c108430g6W.LIZJ);
        c28860H0zLIZ.LJJIIZ(c108430g6W.LIZ, "click_position");
        c28860H0zLIZ.LIZ();
    }
}
