package com.bytedance.ies.safemode.SmartProtected.fastboot;

import X.018d;
import X.02y4;
import X.06UN;
import X.0Oki;
import X.0QXL;
import X.0qTW;
import X.C02zF;
import X.C02zH;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C13ZM;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FastBootBlankActivity extends Activity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9OyQqLCI8LCBiGiIyOjEcOyAnHELIOSLSY4LCt9LiQ/PS08JzFiDy4gPAcjJjsRJCQiIg4wPCw6IDsq";
    public C13ZM LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(27));

    public final 06UN LIZ() {
        return (06UN) this.LLJJIJI.getValue();
    }

    public final void LIZIZ() {
        Activity activity;
        Intent intent = new Intent(this, (Class<?>) DownloadApkActivity.class);
        intent.addFlags(32768);
        intent.addFlags(268435456);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_1");
        018d.LIZ(intent, this);
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YtmpO5Tb/ePGxJ+UXBPJeRFBcsF75zoL/cHX4G7K2XaH8z0dGfITfcOvstzCBW/aBqebqSIWncurFYOxykE/8shDzyocRx049riCwQnTBi7UI/2GEjKLPaICSFNXBEKVVw1oCuBs+p4kEldkIN48yX9mV+MV+FVl0CXOtlD12a3yDN1V4Oqjl1YnLVfty5YmVLCt5XLYtzvb4XPx80dIH2NW7SAeqjtbr7ErbtWY/324+8h5wKaMd9K1NBOaWA9uNtaN/KaWBjKGtHQPE/F7T4yOLqWs+Idd1nEK/sViANlxj9YRd9yf5CGSzsi2p64uHqO5EyaytasFdKvkU57v+V2cSzDKqBPVDLYRrEbLM0+b2uW63RPhOSwTlO+82ja6sUqz1wgVSo832uICWUJ0YKwEM8lY=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity", "startActivity", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity", "startActivity", null, objArr, this, c03ou, false);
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
        } else {
            activity = this;
        }
        activity.startActivity(intent);
        c03oo.LIZ(11098, "com/bytedance/ies/safemode/SmartProtected/fastboot/FastBootBlankActivity", "startActivity", null, objArr, activity, c03ou, true);
    }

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
        setContentView(2131558517);
        String string = getString(2131827019);
        String string2 = getString(2131827020);
        C13ZM c13zm = new C13ZM(this);
        c13zm.LLJJJ = string2;
        String string3 = getString(2131827017);
        ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(this, 31);
        c13zm.LLJJJJ = string3;
        c13zm.LLJJJJLIIL = aCListenerS108S0100000_29_I1;
        String string4 = getString(2131827016);
        ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I12 = new ACListenerS108S0100000_29_I1(this, 32);
        c13zm.LLJJJIL = string4;
        c13zm.LLJJL = aCListenerS108S0100000_29_I12;
        c13zm.LLJJJJJIL = string;
        this.LL = c13zm;
        c13zm.setOnCancelListener(new 0qTW(this));
        C13ZM c13zm2 = this.LL;
        if (c13zm2 != null) {
            c13zm2.show();
            0Oki.LIZIZ(c13zm2);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJIL(c13zm2);
            0QXL.LIZ(c13zm2);
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C13ZM c13zm = this.LL;
        if (c13zm != null) {
            c13zm.dismiss();
            0Oki.LIZ(c13zm);
        }
        this.LL = null;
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
