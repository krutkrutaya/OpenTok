package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Glg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262501Glg implements 0EjU, 0MUl, 037H {
    public WeakReference<05qp> LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public View LLJJJ;
    public boolean LLJJJIL;
    public WeakReference<WebKitView> LLJJJJ;

    public final void LIZ(05qp r8) {
        String strLJIJJLI;
        this.LL = new WeakReference<>(r8);
        SparkContext sparkContextLJJJJJ = r8.LJJJJJ();
        03GF r1 = sparkContextLJJJJJ != null ? sparkContextLJJJJJ.LJIL() : null;
        this.LLJJJJ = new WeakReference<>(r1 instanceof WebKitView ? r1 : null);
        this.LLJJJIL = false;
        SparkContext sparkContextLJJJJJ2 = r8.LJJJJJ();
        if (sparkContextLJJJJJ2 != null && (strLJIJJLI = sparkContextLJJJJJ2.LJIJJLI()) != null) {
            this.LLJJIJIIJIL = strLJIJJLI;
            this.LLJJIJIL = UriProtector.parse(strLJIJJLI).getHost();
            this.LLJJIJI = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "back_open_url");
        }
        SparkContext sparkContextLJJJJJ3 = r8.LJJJJJ();
        if (sparkContextLJJJJJ3 != null) {
            sparkContextLJJJJJ3.LJJL(new AbstractC90820C7y() { // from class: X.1Gll
                public final void LJLJL(SparkContext sparkContext, 1CtD r7) {
                    C262501Glg c262501Glg = this.LLJJIJI;
                    0BIb r0 = r7.LIZ;
                    03GF kitView = r0 != null ? r0.getKitView() : null;
                    c262501Glg.LLJJJJ = new WeakReference<>(kitView instanceof WebKitView ? kitView : null);
                }
            });
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_hybrid_container_intercept_back", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_hybrid_intercept_open_url", this);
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
                r2.LJII = new 1afD() { // from class: X.1Glj
                    public Long LIZ;

                    public final void LIZ(int i, View view) {
                        boolean z = i == 1;
                        0j97 r4 = 0j9w.LJIIL;
                        C262501Glg c262501Glg = this.LIZIZ;
                        String str = c262501Glg.LLJJIJIIJIL;
                        String str2 = c262501Glg.LLJJIJIL;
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
        String str;
        WebKitView webKitView;
        String url;
        Uri uri;
        05qp r0;
        SparkFragment sparkFragment;
        if (this.LLJJJIL || (str = this.LLJJIJI) == null || str.length() <= 0) {
            return;
        }
        WeakReference<05qp> weakReference = this.LL;
        Context context = null;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_preload_fix", true)) {
            try {
                WeakReference<WebKitView> weakReference2 = this.LLJJJJ;
                if (Intrinsics.LJI((weakReference2 == null || (webKitView = weakReference2.get()) == null || (url = webKitView.getUrl()) == null || (uri = UriProtector.parse(url)) == null) ? null : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "not_open_back_url"), "1")) {
                    return;
                } else {
                    030D.constructor-impl(Unit.LIZ);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        WeakReference<05qp> weakReference3 = this.LL;
        if (weakReference3 != null && (r0 = weakReference3.get()) != null && (sparkFragment = r0.getSparkFragment()) != null) {
            context = sparkFragment.getContext();
        }
        if (!Intrinsics.LJI(str, "aweme://ec/pay_result")) {
            SmartRouter.buildRoute(context, str).open();
        } else if (z) {
            SmartRouter.buildRoute(context, str).open();
        }
    }

    public final void LJIILJJIL() {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_hybrid_container_intercept_back", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ec_hybrid_intercept_open_url", this);
        }
    }

    public final void LJIJ() {
    }

    public final void LJIJI(05qp r1) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
        LJIILJJIL();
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

    public final void LJJLIIIJL(05qp r1) {
        LJIILJJIL();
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
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onEvent(String str, String str2) {
        05qp r0;
        SparkFragment sparkFragment;
        0BIb r02;
        SparkContext originalSparkContext;
        05qp r03;
        SparkContext sparkContextLJJJJJ;
        try {
            WeakReference<05qp> weakReference = this.LL;
            String str3 = null;
            if (weakReference == null || weakReference.get() == null) {
                return;
            }
            if (!Intrinsics.LJI(str, "ec_hybrid_container_intercept_back")) {
                if (Intrinsics.LJI(str, "ec_hybrid_intercept_open_url")) {
                    this.LLJJJIL = true;
                    return;
                }
                return;
            }
            if (str2.length() > 0) {
                String strOptString = new JSONObject(str2).optString("react_id");
                WeakReference<05qp> weakReference2 = this.LL;
                if (!Intrinsics.LJI((weakReference2 == null || (r03 = weakReference2.get()) == null || (sparkContextLJJJJJ = r03.LJJJJJ()) == null) ? null : ((0BIR) sparkContextLJJJJJ).containerId, strOptString)) {
                    SettingsManager.LIZLLL().getClass();
                    if (!SettingsManager.LIZ("ecom_preload_fix", true)) {
                        return;
                    }
                    WeakReference<05qp> weakReference3 = this.LL;
                    if (weakReference3 != null && (r0 = weakReference3.get()) != null && (sparkFragment = r0.getSparkFragment()) != null && (r02 = sparkFragment.LLJJIJIIJIL) != null && (originalSparkContext = r02.getOriginalSparkContext()) != null) {
                        str3 = ((0BIR) originalSparkContext).containerId;
                    }
                    if (!Intrinsics.LJI(str3, strOptString)) {
                        return;
                    }
                }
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
