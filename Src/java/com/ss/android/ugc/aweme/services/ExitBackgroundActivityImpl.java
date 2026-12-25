package com.ss.android.ugc.aweme.services;

import X.04ef;
import X.07xt;
import X.0Jp5;
import android.app.Activity;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.port.in.ExitBackgroundActivityApi;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ExitBackgroundActivityImpl implements ExitBackgroundActivityApi {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi;

    private final String getPageType(Scene scene) {
        if (scene instanceof TikTokCameraBaseGroupScene) {
            return "video_shoot_page";
        }
        if (scene instanceof VideoPublishContainerScene) {
            return "video_post_page";
        }
        if (scene instanceof VideoEditContainerScene) {
            return "video_edit_page";
        }
        return null;
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi() {
        Object exitBackgroundActivityImpl;
        exitBackgroundActivityImpl = spi$inst$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi;
        if (exitBackgroundActivityImpl == null) {
            exitBackgroundActivityImpl = new ExitBackgroundActivityImpl();
            spi$inst$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi = exitBackgroundActivityImpl;
        }
        return exitBackgroundActivityImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ExitBackgroundActivityApi.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi();
    }

    @Override // com.ss.android.ugc.aweme.port.in.ExitBackgroundActivityApi
    public String activityType(Activity activity) {
        04ef r0;
        Scene scene;
        String pageType;
        07xt r02 = 0Jp5.LIZJ(activity);
        if (r02 == null || (r0 = r02.rn()) == null || (scene = r0.getScene()) == null || (pageType = getPageType(scene)) == null) {
            return null;
        }
        return pageType;
    }
}
