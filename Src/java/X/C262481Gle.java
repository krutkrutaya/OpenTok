package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Gle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262481Gle implements 0EjU, 0MUl, 037H {
    public WeakReference<05qp> LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public View LLJJJ;

    public final void LIZ(05qp r7) {
        String strLJIJJLI;
        this.LL = new WeakReference<>(r7);
        SparkContext sparkContextLJJJJJ = r7.LJJJJJ();
        if (sparkContextLJJJJJ != null && (strLJIJJLI = sparkContextLJJJJJ.LJIJJLI()) != null) {
            this.LLJJIJIIJIL = strLJIJJLI;
            this.LLJJIJIL = UriProtector.parse(strLJIJJLI).getHost();
            this.LLJJIJI = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "back_open_url");
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_hybrid_container_intercept_back", this);
        }
    }

    public final void LIZIZ(SparkFragment sparkFragment) {
        03GF kitView;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("tiktokec_payment_blank_detect", false)) {
            0BIb r0 = sparkFragment.LLJJIJIIJIL;
            View viewU = (r0 == null || (kitView = r0.getKitView()) == null) ? null : kitView.u();
            this.LLJJJ = viewU;
            if (viewU != null) {
                1QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
                1R5l r2 = webViewMonitorHelper.buildConfig();
                r2.LJFF = "ecom_payment";
                r2.LIZIZ = new String[]{String.valueOf(viewU.hashCode())};
                r2.LJII = new 1afD() { // from class: X.1Glf
                    public Long LIZ;

                    public final void LIZ(int i, View view) {
                        boolean z = i == 1;
                        0j97 r4 = 0j9w.LJIIL;
                        C262481Gle c262481Gle = this.LIZIZ;
                        String str = c262481Gle.LLJJIJIIJIL;
                        String str2 = c262481Gle.LLJJIJIL;
                        Boolean boolValueOf = Boolean.valueOf(z);
                        Long l = this.LIZ;
                        r4.getClass();
                        0j97.LIZJ(boolValueOf, str, str2, l);
                    }

                    public final void LIZIZ(long j) {
                        this.LIZ = Long.valueOf(j);
                    }
                };
                webViewMonitorHelper.addConfig(r2);
            }
        }
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJFF() {
    }

    public final void LJII() {
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJJI() {
    }

    public final void LJIIL() {
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJ() {
    }

    public final void LJIJI(05qp r1) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_hybrid_container_intercept_back", this);
        }
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
        LIZ(sparkActivity);
    }

    public final void LJJIII(05qp r2) {
        SparkFragment sparkFragment = r2.getSparkFragment();
        if (sparkFragment == null) {
            return;
        }
        LIZIZ(sparkFragment);
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
    }

    public final void LJJJJ(05qp r1) {
    }

    public final void LJJJJI(05qp r1) {
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
        SparkFragment sparkFragment = sparkActivity.LLJL;
        if (sparkFragment == null) {
            return;
        }
        LIZIZ(sparkFragment);
    }

    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        return false;
    }

    public final void LJJJJZI(Activity activity, Context context) {
    }

    public final void LJJJLL(SparkActivity sparkActivity) {
    }

    public final void LJJLI(05qp r1) {
        LIZ(r1);
    }

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    public final void LJJLIIIJILLIZJL() {
    }

    public final void LJJLIIIJJI(05qp r1, Configuration configuration) {
    }

    public final void LJJLIIIJJIZ(05qp r1) {
    }

    public final void LJJLIIIJL(05qp r7) {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_hybrid_container_intercept_back", this);
        }
    }

    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
    }

    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    public final void LJLI(SparkActivity sparkActivity) {
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
    }

    public final void LJLJLLL(05qp r1) {
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void finish() {
        WeakReference<05qp> weakReference;
        WeakReference<05qp> weakReference2;
        05qp r0;
        SparkFragment sparkFragment;
        Context context;
        String str = this.LLJJIJI;
        if (str == null || str.length() <= 0 || (weakReference = this.LL) == null || weakReference.get() == null || (weakReference2 = this.LL) == null || (r0 = weakReference2.get()) == null || (sparkFragment = r0.getSparkFragment()) == null || (context = sparkFragment.getContext()) == null) {
            return;
        }
        SmartRouter.buildRoute(context, str).open();
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onEvent(String str, String str2) {
        WeakReference<05qp> weakReference;
        05qp r0;
        if (!Intrinsics.LJI("ec_hybrid_container_intercept_back", str) || str2.length() <= 0) {
            return;
        }
        try {
            WeakReference<05qp> weakReference2 = this.LL;
            if (weakReference2 == null || weakReference2.get() == null || (weakReference = this.LL) == null || (r0 = weakReference.get()) == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject(str2);
            SparkContext sparkContextLJJJJJ = r0.LJJJJJ();
            if (Intrinsics.LJI(sparkContextLJJJJJ != null ? ((0BIR) sparkContextLJJJJJ).containerId : null, jSONObject.optString("react_id"))) {
                this.LLJJIJI = new JSONObject(str2).optString("back_open_url");
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
