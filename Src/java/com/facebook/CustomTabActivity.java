package com.facebook;

import X.018d;
import X.02y4;
import X.0rK9;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.util.Log;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CustomTabActivity extends Activity {
    public static final String LLJJIJI = Intrinsics.LJIIL(".action_customTabRedirect", "CustomTabActivity");
    public static final String LLJJIJIIJIL = Intrinsics.LJIIL(".action_destroy", "CustomTabActivity");
    public static final String _pnsPageId = "KyohZykyKyAuJiA4ZgY5HELIOSOjs8JREtKw4wPCw6IDsq";
    public 0rK9 LL;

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
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == 0) {
            Intent intent2 = new Intent(LLJJIJI);
            intent2.putExtra(CustomTabMainActivity.LLJJJIL, getIntent().getDataString());
            LocalBroadcastManager.LIZ(this).LIZJ(intent2);
            0rK9 r3 = new 0rK9(this, 0);
            LocalBroadcastManager.LIZ(this).LIZIZ(r3, new IntentFilter(LLJJIJIIJIL));
            this.LL = r3;
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Activity activity;
        super.onCreate(bundle);
        Intent intent = new Intent(this, (Class<?>) CustomTabMainActivity.class);
        intent.setAction(LLJJIJI);
        intent.putExtra(CustomTabMainActivity.LLJJJIL, getIntent().getDataString());
        intent.addFlags(603979776);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, this);
        C051903Iq c051903Iq = new C051903Iq("dzBzEgQ7XM/eWlgqCzGRdYUQ8nFIuLT1gbByuiAIYfPXWOoUWAHt/UnmiV19AeeZrkSWanJaf0+hYUw005edAhKeXTUwUcpESx6LSYjPJigiNUSn1wjR0E3A+VQC6q1rRsahxB6tx0XDZWIE/vc3BE5JS9Up2qARWpqEGtq6oX+JBbINsMPERoHbnwDhAnG4HZDQcyje5gmsd3KL/oEeykodP6rCHH9mbwwoZzlfIJFn3ZsYCLnVePLO/1j8QA9D1Y0404J6b4m6jQRSafib85XU", new String[]{"019e5"});
        C03OO c03oo = new C03OO();
        int iIntValue = 2;
        Object[] objArr = {intent, 2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "com/facebook/CustomTabActivity", "startActivityForResult", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11094, "com/facebook/CustomTabActivity", "startActivityForResult", null, objArr, this, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            activity = obj != null ? (Activity) obj : this;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent = (Intent) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            activity = this;
        }
        activity.startActivityForResult(intent, iIntValue);
        c03oo.LIZ(11094, "com/facebook/CustomTabActivity", "startActivityForResult", null, objArr, activity, c03ou, true);
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        0rK9 r1 = this.LL;
        if (r1 != null) {
            LocalBroadcastManager.LIZ(this).LIZLLL(r1);
        }
        super.onDestroy();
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
