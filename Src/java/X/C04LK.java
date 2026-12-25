package X;

import android.webkit.WebView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.security.model.PnsSparkThirdHookModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04LK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04LK {
    public static PnsSparkThirdHookModel LIZ;
    public static long LIZIZ = System.currentTimeMillis();

    public static final boolean LIZ(WebView webView, String str) {
        boolean z = false;
        try {
            PnsSparkThirdHookModel pnsSparkThirdHookModelLIZIZ = LIZIZ();
            if (!pnsSparkThirdHookModelLIZIZ.forbidLancetHookEnable || !Intrinsics.LJI(pnsSparkThirdHookModelLIZIZ.viewName, webView.getClass().getName())) {
                return false;
            }
            List<String> list = pnsSparkThirdHookModelLIZIZ.lancetAllowList;
            if (list != null && list.contains(str)) {
                z = true;
            }
            z = !z;
            return z;
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            return z;
        }
    }

    public static final PnsSparkThirdHookModel LIZIZ() {
        if (LIZ == null || System.currentTimeMillis() - LIZIZ > 3600000) {
            PnsSparkThirdHookModel pnsSparkThirdHookModel = (PnsSparkThirdHookModel) SettingsManager.LIZLLL().LJIIIIZZ("pns_spark_third_hook", PnsSparkThirdHookModel.class, LIZ);
            if (pnsSparkThirdHookModel == null) {
                pnsSparkThirdHookModel = new PnsSparkThirdHookModel(false, null, false, null, null, null, "com.bytedance.hybrid.spark.third.container.SparkThirdWebViewInner");
            }
            LIZ = pnsSparkThirdHookModel;
            LIZIZ = System.currentTimeMillis();
        }
        return LIZ;
    }
}
