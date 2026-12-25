package Y;

import X.02LM;
import X.047M;
import X.0AG4;
import X.0BXM;
import X.0Kze;
import X.0Lbi;
import X.0Lqk;
import X.0Lql;
import X.0U7F;
import X.0YWo;
import X.0d04;
import X.0d06;
import X.0d12;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener;
import com.ss.android.ugc.profile.business.photo.text.photoboost.PhotoModeBoostedFeedbackResponse;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ACListenerS74S0300000_42_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS74S0300000_42_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS74S0300000_42_I1 aCListenerS74S0300000_42_I1, View view) {
        ((0Kze) aCListenerS74S0300000_42_I1.l0).LJJIIZI(((0Lbi) aCListenerS74S0300000_42_I1.l1).LIZ);
        ((0BXM) aCListenerS74S0300000_42_I1.l2).getClass();
        0BXM.LJIIIIZZ(view);
        ProfileTabBaseBusiness profileTabBaseBusiness = ((0Lbi) aCListenerS74S0300000_42_I1.l1).LJIIIZ;
        if (profileTabBaseBusiness != null) {
            profileTabBaseBusiness.Fa1(view);
        }
        ((0BXM) aCListenerS74S0300000_42_I1.l2).getTextNavigatorScrollable();
    }

    public static final void onClick$1(ACListenerS74S0300000_42_I1 aCListenerS74S0300000_42_I1, View view) {
        ((0Kze) aCListenerS74S0300000_42_I1.l0).LJJIIZI(((0Lbi) aCListenerS74S0300000_42_I1.l1).LIZ);
        ((0BXM) aCListenerS74S0300000_42_I1.l2).getClass();
        0BXM.LJIIIIZZ(view);
        ITabBusinessListener iTabBusinessListenerLIZ = ((0Lbi) aCListenerS74S0300000_42_I1.l1).LIZ();
        if (iTabBusinessListenerLIZ != null) {
            iTabBusinessListenerLIZ.Fa1(view);
        }
        ((0BXM) aCListenerS74S0300000_42_I1.l2).getTextNavigatorScrollable();
    }

    public static final void onClick$2(ACListenerS74S0300000_42_I1 aCListenerS74S0300000_42_I1, View view) {
        String str;
        String str2;
        String str3;
        0Lql r4 = 0Lqk.LIZIZ;
        r4.LIZ().storeInt(0Lql.LIZIZ("pb_uid_no_click_count", "global"), 0);
        r4.LIZ().storeLong(0Lql.LIZIZ("pb_uid_exit_until", "global"), 0L);
        PhotoModeBoostedFeedbackResponse photoModeBoostedFeedbackResponse = (PhotoModeBoostedFeedbackResponse) aCListenerS74S0300000_42_I1.l0;
        0AG4 r2 = new 0AG4();
        if (photoModeBoostedFeedbackResponse != null) {
            str = photoModeBoostedFeedbackResponse.itemId;
            str2 = photoModeBoostedFeedbackResponse.hotRequestCount;
            str3 = photoModeBoostedFeedbackResponse.photoQueueHotRequestCnt;
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        0d04.LIZIZ(r2, "personal_video_cover_page", str, str2, str3, "click", "click_more", photoModeBoostedFeedbackResponse != null ? 0d12.LIZ(photoModeBoostedFeedbackResponse) : null, 256);
        047M.LJIIZILJ("info_photo_boosted_banner", r2.LIZ);
        02LM r5 = (02LM) aCListenerS74S0300000_42_I1.l1;
        PhotoModeBoostedFeedbackResponse photoModeBoostedFeedbackResponse2 = (PhotoModeBoostedFeedbackResponse) aCListenerS74S0300000_42_I1.l0;
        String str4 = photoModeBoostedFeedbackResponse2.link;
        if (str4 != null) {
            StringBuilder sb = new StringBuilder(str4);
            sb.append(c0.LJJIJIIJI(str4, "?", false) ? "&" : "?");
            sb.append("enter_from=personal_video_cover_page");
            String str5 = photoModeBoostedFeedbackResponse2.itemId;
            if (str5 != null && str5.length() != 0) {
                sb.append("&item_id=");
                sb.append(str5);
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r5, 0YWo.LIZ(0d06.LIZ(sb.toString(), 0d12.LIZ(photoModeBoostedFeedbackResponse2))));
            smartRouteBuildRoute.withParam("use_spark", 1);
            smartRouteBuildRoute.withParam("loading_bgcolor", "000000");
            smartRouteBuildRoute.withParam("container_bg_color", "000000");
            smartRouteBuildRoute.withParam("status_bar_color", "000000");
            smartRouteBuildRoute.withParam("nav_bar_color", "000000");
            smartRouteBuildRoute.withParam("navigation_bar_bg_color", "000000");
            smartRouteBuildRoute.withParam("status_font_dark", 0);
            smartRouteBuildRoute.withParam("hide_nav_bar", 1);
            smartRouteBuildRoute.withParam("disable_bounces", 1);
            smartRouteBuildRoute.withParam("disable_swipe", 1);
            smartRouteBuildRoute.open();
        }
        ((0U7F) aCListenerS74S0300000_42_I1.l2).LIZIZ();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
