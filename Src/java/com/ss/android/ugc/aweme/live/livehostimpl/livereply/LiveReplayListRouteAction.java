package com.ss.android.ugc.aweme.live.livehostimpl.livereply;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdk.livesetting.highlight.LiveRecordingPageRedesignSetting;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayListRouteAction implements IRouteAction {
    public static final int $stable = 0;

    public Object open(Context context, String str, Bundle bundle) {
        if (LiveRecordingPageRedesignSetting.INSTANCE.enable()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str != null ? w.LJJII(str, "//webcast_replay_list", "//webcast_replay_list_v2", false) : null);
            smartRouteBuildRoute.withParam(bundle);
            smartRouteBuildRoute.open();
        } else {
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, str != null ? w.LJJII(str, "//webcast_replay_list", "//webcast_replay_list_v1", false) : null);
            smartRouteBuildRoute2.withParam(bundle);
            smartRouteBuildRoute2.open();
        }
        return Boolean.TRUE;
    }
}
