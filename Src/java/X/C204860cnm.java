package X;

import android.content.Context;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0cnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204860cnm extends 0mjb {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204860cnm(int i, Context context, VideoPublishEditModel videoPublishEditModel) {
        super(i, i);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = context;
    }

    public final void onClick(View view) {
        VideoPublishEditModel videoPublishEditModel = this.LL;
        063X r3 = new 063X();
        String creationId = videoPublishEditModel.getCreationId();
        063z r2 = 063x.LIZ;
        r3.LJI("creation_id", creationId, r2);
        r3.LJI("enter_from", videoPublishEditModel.getEnterFrom(), r2);
        r3.LJI("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, r2);
        r3.LJI("content_source", 19No.LJIILJJIL(videoPublishEditModel), r2);
        047M.LJIIZILJ("click_post_template_learn_more", r3.LIZ);
        String str = 05o5.LIZIZ(this.LLJJIJI) ? "&force_theme_style=dark&loading_bg_color_dark=000000" : "&force_theme_style=light";
        SettingsManager.LIZLLL().getClass();
        String strLJI = "https://feedback.tiktokv.com/falcon/tiktok/feedback/main/index.html?hide_nav_bar=1&entrance=UGC_Template&id=7241205725945485830&enter_from=&is_from_home=2#/list";
        if (SettingsManager.LJI("ugc_template_add_anchor_learn_more_h5", "https://feedback.tiktokv.com/falcon/tiktok/feedback/main/index.html?hide_nav_bar=1&entrance=UGC_Template&id=7241205725945485830&enter_from=&is_from_home=2#/list").length() > 0) {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("ugc_template_add_anchor_learn_more_h5", "https://feedback.tiktokv.com/falcon/tiktok/feedback/main/index.html?hide_nav_bar=1&entrance=UGC_Template&id=7241205725945485830&enter_from=&is_from_home=2#/list");
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJI, "aweme://webview/");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJI);
        sbLIZ.append("?use_spark=1");
        sbLIZ.append(str);
        smartRouteBuildRoute.withParam("url", 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.open();
    }
}
