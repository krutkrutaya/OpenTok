package com.bytedance.ies.safemode;

import X.02y4;
import X.C03BA;
import X.C155203jN;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SafeModeBlankActivity extends Activity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9OyQqLCI8HELIOSLCBiGi41LQgjLSoRJCQiIg4wPCw6IDsq";

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, true);
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        requestWindowFeature(1);
        getWindow().setFlags(Segment.SHARE_MINIMUM, Segment.SHARE_MINIMUM);
        C155203jN c155203jNLIZIZ = C155203jN.LIZIZ();
        ExceptionManager.ExceptionRecord exceptionRecord = c155203jNLIZIZ.LIZJ;
        if (exceptionRecord != null) {
            c155203jNLIZIZ.LJFF(exceptionRecord, c155203jNLIZIZ.LIZLLL);
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
