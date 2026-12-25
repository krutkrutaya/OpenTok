package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.activity;

import X.018d;
import X.02y4;
import X.0SBu;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.hardware.usb.UsbAccessory;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import com.byted.cast.usbsource.usbdisplaysource.UsbSourceActivity;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UsbSourceProxyActivity extends Activity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtHELIOSJyw7JzdiJCYhOio+Zy4wPCw6IDsqZhA/Kxw8PTcvLB8hJz01CCwnITMlPTY=";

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
        Activity activity;
        super.onCreate(bundle);
        if (!LiveAppBundleUtils.isPluginAvailable(0SBu.CAST, "other")) {
            finish();
            return;
        }
        Intent intent = getIntent();
        Intent intent2 = new Intent(this, (Class<?>) UsbSourceActivity.class);
        intent2.setAction(intent.getAction());
        Parcelable parcelableExtra = intent.getParcelableExtra("accessory");
        if (!(parcelableExtra instanceof UsbAccessory)) {
            parcelableExtra = null;
        }
        intent2.putExtra("accessory", parcelableExtra);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, this);
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1Vx2pCCWx+VPvG/LDpvpaRTzzHeHHR5rehlIzudNKr2Np1i1LUDUDOTbfduJfddyV0A/mK8H0GyB1KGo2VpjJT0b9daInmqJB7PcIbZcWY/8uHV4dr6bdPibHTVVNl0F690BBuoEUCPNyOxoC54gW6VHp2CuWotp6pZ5YyWYq5suC7sgewhSAswLls1CP4Bpgb2bIFIiwtEdHanOx6Tw02oZUOSIYcaBO3GtzhXufWXtJ9rMm1C2bcPE8I/fRn7LyVl77ue7GhYb1vITt/k++T0QpEvW1+dnMgP8uha6DKPBencFeIY510EFBd3LvuqAJrIpcqocKL9q1E3HBTbLqqL/vk7TNAvdnnwjsBaz9stFYGnqRxxeFRDi9vEilKlPmPwjOm3akJzWrmXDdcr0WK5Wmzz3EOX4eRHKL/mTCf+10CZeD3QgM=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/bytedance/android/livesdk/comp/impl/gameanchor/mirror/activity/UsbSourceProxyActivity", "startActivity", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/bytedance/android/livesdk/comp/impl/gameanchor/mirror/activity/UsbSourceProxyActivity", "startActivity", null, objArr, this, c03ou, false);
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                activity = obj != null ? (Activity) obj : this;
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    intent2 = (Intent) obj2;
                }
            } else {
                activity = this;
            }
            activity.startActivity(intent2);
            c03oo.LIZ(11098, "com/bytedance/android/livesdk/comp/impl/gameanchor/mirror/activity/UsbSourceProxyActivity", "startActivity", null, objArr, activity, c03ou, true);
        }
        finish();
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
