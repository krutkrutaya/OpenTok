package X;

import android.app.Application;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.legoImp.task.btm.InitBtmSDKTask;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05BC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05BC extends 01r4 {
    public final boolean LIZIZ() {
        return Intrinsics.LJI(030C.LJIILJJIL, "local_test");
    }

    public final 0FeG LIZJ() {
        return new 0FeG();
    }

    public final List<String> LJ() {
        return 0304.LJIIJJI(new String[]{"//ec/", "//live", "//aweme/detail", "//search", "//chat", "caravel%2Fcampaign", "ug%2Fads%2Flanding"});
    }

    public final 0qtR LJFF() {
        return new 0qtR();
    }

    public final void LJI() {
    }

    public final Application LJII() {
        return (Application) 030C.LIZ();
    }

    public final void LJIIIIZZ() {
    }

    public final boolean LJIIIZ() {
        return ((Number) 1XZW.LIZ.getValue()).intValue() > 0;
    }

    public final CopyOnWriteArraySet<00k4> LJIIJ() {
        Class clsLLFII;
        CopyOnWriteArraySet<00k4> copyOnWriteArraySet = new CopyOnWriteArraySet<>();
        copyOnWriteArraySet.add(new 00k4((Class) null, "com.bytedance.hybrid.spark.page.SparkActivity", 1));
        copyOnWriteArraySet.add(new 00k4(SparkPopup.class, (String) null, 2));
        copyOnWriteArraySet.add(new 00k4((Class) null, "com.ss.android.ugc.aweme.ecommercelive.audience.common.preload.ShopBagListSparkFragment", 1));
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null && (clsLLFII = iSparkHostApi.LLFII()) != null) {
            copyOnWriteArraySet.add(new 00k4(clsLLFII, (String) null, 2));
        }
        return copyOnWriteArraySet;
    }

    public final 0qtF LJIIL() {
        return new 0qtF(this);
    }

    public final String[] LJIILIIL() {
        return new String[]{String.valueOf(030C.LJIIIZ)};
    }

    public final 06j6 LJIILJJIL() {
        return new 06j6();
    }

    public final 1bPL LJIILLIIL() {
        return new 1bPL();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.09VR] */
    public final C09VR LJIIZILJ() {
        return new 00nX() { // from class: X.09VR
            public final void LIZ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
                if (jSONObject != null) {
                    jSONObject.putOpt("update_version_code", Long.valueOf(030C.LJ()));
                }
                03T9.LJI("btmsdk_monitor", jSONObject, (JSONObject) null, jSONObject2);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.05E5] */
    public final C05E5 LJIJ() {
        return new 00nT() { // from class: X.05E5
            public void onEventV1(00we r1) {
            }

            public void onEventV3(00wf r4) {
                String str = r4.LIZ;
                if (str == null) {
                    return;
                }
                if (Intrinsics.LJI(str, "btm_page_show")) {
                    r4.LIZ = "btm_page_show_bd";
                }
                00wf r2 = new 00wf(r4.LIZ, r4.LIZIZ);
                BtmSDK.INSTANCE.addBtmEventParam(r2);
                AppLogNewUtils.onEventV3(r2.LIZ, r2.LIZIZ);
            }
        };
    }

    public final int LJIJI() {
        InitBtmSDKTask.LL.getClass();
        if (InitBtmSDKTask.LJ()) {
            return 2;
        }
        return InitBtmSDKTask.LIZ() ? 1 : 0;
    }

    public final CopyOnWriteArraySet<String> LJIJJLI() {
        CopyOnWriteArraySet<String> copyOnWriteArraySet = new CopyOnWriteArraySet<>();
        copyOnWriteArraySet.add("com.ss.android.ugc.aweme.splash.SplashActivity");
        copyOnWriteArraySet.add("com.ss.android.ugc.aweme.main.MainActivity");
        return copyOnWriteArraySet;
    }

    public final void LJIL() {
    }

    public final int getAppId() {
        return 030C.LJIIIZ;
    }

    public final String getDeviceId() {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        return strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null ? "" : strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
    }

    public final String getUpdateVersionCode() {
        return String.valueOf(030C.LJ());
    }

    public final String getVersionName() {
        return 030C.LJI();
    }
}
