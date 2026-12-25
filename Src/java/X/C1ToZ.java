package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.live.LivePlayRootFragment;

/* renamed from: X.1TOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TOZ implements Runnable {
    public final /* synthetic */ LivePlayRootFragment LL;
    public final /* synthetic */ Bundle LLJJIJI;

    public C1TOZ(LivePlayRootFragment livePlayRootFragment, Bundle bundle) {
        this.LL = livePlayRootFragment;
        this.LLJJIJI = bundle;
    }

    public final void LIZ() {
        Window window;
        Context sceneContext;
        Resources.Theme theme;
        LivePlayRootFragment.nZ(this.LL, this.LLJJIJI);
        SAFFragmentRootScene sAFFragmentRootSceneC7 = this.LL.C7();
        if (sAFFragmentRootSceneC7 != null && (sceneContext = sAFFragmentRootSceneC7.getSceneContext()) != null && (theme = sceneContext.getTheme()) != null) {
            theme.applyStyle(08z8.LIZ.LJIIJ(), false);
        }
        0Rre.LIZ();
        02LM activity = this.LL.getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            View decorView = window.getDecorView();
            if (decorView != null) {
                decorView.setSystemUiVisibility(256);
            }
            window.addFlags(Integer.MIN_VALUE);
            window.setNavigationBarColor(-16777216);
        }
        0Rpy.LIZLLL.LIZIZ = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayRootFragment@c52.onCreate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayRootFragment@c52.onCreate$1");
        }
        02xm.LIZIZ("LivePlayRootFragment@c52.onCreate$1");
    }
}
