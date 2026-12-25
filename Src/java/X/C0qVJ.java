package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;

/* renamed from: X.0QVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QVJ implements View.OnClickListener {
    public final /* synthetic */ CreatorToolsActivity LL;

    public C0QVJ(CreatorToolsActivity creatorToolsActivity) {
        this.LL = creatorToolsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "aweme://account_settings_gifts_setting");
        smartRouteBuildRoute.withParam("bundle_video_gift_previous_page", "creator_tools");
        smartRouteBuildRoute.open();
    }
}
