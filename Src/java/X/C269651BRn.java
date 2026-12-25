package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Unit;

/* renamed from: X.1BRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269651BRn extends 02zD implements 039F<View, String, String, String, String, Unit> {
    public final /* synthetic */ C269661BRo LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269651BRn(C269661BRo c269661BRo, 02LM r3) {
        super(5);
        this.LL = c269661BRo;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String aid;
        View view = (View) obj;
        String str = (String) obj2;
        String str2 = (String) obj3;
        String str3 = (String) obj4;
        String str4 = (String) obj5;
        07Dt r0 = 07Ds.LIZ;
        if (!07Ds.LIZ.LIZIZ()) {
            C269661BRo c269661BRo = this.LL;
            if (view == null || !c269661BRo.LIZIZ(view)) {
                c269661BRo.getClass();
            } else {
                02LM activity = c269661BRo.LIZLLL().getActivity();
                if (activity != null) {
                    02LM activity2 = c269661BRo.LIZLLL().getActivity();
                    Aweme aweme = activity2 != null ? 04lZ.LIZIZ(activity2).LLJLIL : null;
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//search");
                    smartRouteBuildRoute.withParam("keyword", str);
                    if (aweme == null || (aid = aweme.getAid()) == null) {
                        aid = "";
                    }
                    smartRouteBuildRoute.withParam("group_id", aid);
                    smartRouteBuildRoute.withParam("in_single_stack", true);
                    smartRouteBuildRoute.withParam("search_from", "time_sensitive_bubble");
                    smartRouteBuildRoute.withParam("enter_from", c269661BRo.LIZLLL().W2());
                    smartRouteBuildRoute.withParam("enter_method", "time_sensitive_bubble");
                    smartRouteBuildRoute.withParam("is_from_video", 1);
                    if (05BW.LIZIZ.LIZLLL()) {
                        smartRouteBuildRoute.withParam("is_enter_graphic_detail", C269661BRo.LJIIIZ(activity));
                    }
                    smartRouteBuildRoute.withParam("search_type", "general");
                    smartRouteBuildRoute.withParam("back_flag", 1);
                    smartRouteBuildRoute.withParam("is_feed_liked", aweme != null ? aweme.isLike() : false);
                    smartRouteBuildRoute.withParam("is_feed_collected", aweme != null ? AwemeExtKt.isCollected(aweme) : false);
                    smartRouteBuildRoute.withParam("is_feed_comment_clicked", aweme != null ? AwemeBizExtKt.isCommentClicked(aweme) : false);
                    smartRouteBuildRoute.withParam("is_feed_forward_clicked", aweme != null ? AwemeBizExtKt.isForwardClicked(aweme) : false);
                    smartRouteBuildRoute.withParam("caption_rating", str2);
                    smartRouteBuildRoute.withParam("preClickImprId", str3);
                    smartRouteBuildRoute.withParam("penetrate_info", str4);
                    smartRouteBuildRoute.open();
                }
            }
        } else if (this.LL.LIZIZ(view) && !this.LLJJIJI.isFinishing()) {
            this.LL.LJIIJJI(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
