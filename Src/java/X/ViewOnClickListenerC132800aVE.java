package X;

import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0aVE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC132800aVE implements View.OnClickListener {
    public final /* synthetic */ 0MCV LL;

    public ViewOnClickListenerC132800aVE(0MCV r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) this.LL.LLJJIJI, "//story/archive");
        smartRouteBuildRoute.withParam("enter_from", "profile");
        smartRouteBuildRoute.open();
        0MCV.g6("click");
    }
}
