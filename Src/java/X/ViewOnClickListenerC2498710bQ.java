package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.CustomBizInfo;
import com.ss.android.ugc.aweme.feed.model.HighQualityBoostInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PhotoModeHighQualityBottomBarAssem;

/* renamed from: X.10bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnClickListenerC2498710bQ implements View.OnClickListener {
    public final /* synthetic */ PhotoModeHighQualityBottomBarAssem LL;

    public ViewOnClickListenerC2498710bQ(PhotoModeHighQualityBottomBarAssem photoModeHighQualityBottomBarAssem) {
        this.LL = photoModeHighQualityBottomBarAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        ContentModel contentModel;
        CustomBizInfo customBizInfo;
        HighQualityBoostInfo highQualityBoostInfo;
        String str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        PhotoModeHighQualityBottomBarAssem photoModeHighQualityBottomBarAssem = this.LL;
        if (jCurrentTimeMillis - photoModeHighQualityBottomBarAssem.LLJLILLLLZIIL < 1000) {
            return;
        }
        photoModeHighQualityBottomBarAssem.LLJLILLLLZIIL = jCurrentTimeMillis;
        view.getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                PhotoModeHighQualityBottomBarAssem photoModeHighQualityBottomBarAssem2 = this.LL;
                VideoItemParams videoItemParams = photoModeHighQualityBottomBarAssem2.LLJZ;
                if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (contentModel = aweme.getContentModel()) == null || (customBizInfo = contentModel.customBizInfo) == null || (highQualityBoostInfo = customBizInfo.highQualityBoostInfo) == null || (str = highQualityBoostInfo.link) == null) {
                    return;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(photoModeHighQualityBottomBarAssem2.getContentView().getContext(), str);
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
                smartRouteBuildRoute.withParam("enter_from", "personal_homepage");
                smartRouteBuildRoute.open();
                return;
            }
        } catch (Exception unused) {
        }
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131840894);
        r1.LJIILIIL();
    }
}
