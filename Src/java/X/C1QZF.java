package X;

import android.view.ViewGroup;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.music.ui.MusicLandingPageViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QZF {
    public static SparkContext LIZIZ;
    public static boolean LIZLLL;
    public static SparkActivity LJ;
    public static C269851R8v LJFF;
    public static MusicLandingPageViewModel LJI;
    public static String LIZ = "safe";
    public static String LIZJ = "";

    public static void LIZ(final WebView webView, final Function1 function1) {
        C269851R8v c269851R8v = LJFF;
        if (c269851R8v != null) {
            c269851R8v.setCurrentStatus$anchor_business_release(LIZ);
            c269851R8v.setCurrentStatusView$anchor_business_release(new InterfaceC251241QZg() { // from class: X.1QZE
                @Override // X.InterfaceC251241QZg
                public final void LIZ() {
                    SparkContext sparkContext;
                    WebKitView webKitView;
                    C269851R8v c269851R8v2 = C1QZF.LJFF;
                    if (c269851R8v2 != null && c269851R8v2.getParent() != null && (c269851R8v2.getParent() instanceof ViewGroup)) {
                        00fM.LJJJJZ(c269851R8v2, (ViewGroup) c269851R8v2.getParent());
                    }
                    String str = C1QZF.LIZ;
                    if (Intrinsics.LJI(str, "protection")) {
                        function1.invoke(C1QZF.LIZJ);
                        WebView webView2 = webView;
                        if (Intrinsics.LJI(webView2 != null ? webView2.getUrl() : null, C1QZF.LIZJ)) {
                            webView2.reload();
                        } else if (webView2 != null) {
                            00fM.nf(webView2, C1QZF.LIZJ);
                        }
                        C1QZF.LIZ = "safe";
                        MusicLandingPageViewModel musicLandingPageViewModel = C1QZF.LJI;
                        (musicLandingPageViewModel != null ? musicLandingPageViewModel : null).Ka3("loading");
                        return;
                    }
                    if (!Intrinsics.LJI(str, "not_secure") || (sparkContext = C1QZF.LIZIZ) == null) {
                        return;
                    }
                    0D0L r1 = 0D0L.LIZ;
                    String str2 = sparkContext.containerId;
                    r1.getClass();
                    WebKitView webKitViewLJFF = 0D0L.LJFF(str2);
                    if (webKitViewLJFF != null && (webKitViewLJFF instanceof WebKitView) && (webKitView = webKitViewLJFF) != null && webKitView.canGoBack()) {
                        webKitView.goBack();
                        return;
                    }
                    SparkActivity sparkActivityLJJJJI = sparkContext.LJJJJI();
                    if (sparkActivityLJJJJI == null || !(sparkActivityLJJJJI instanceof SparkActivity)) {
                        return;
                    }
                    sparkActivityLJJJJI.finish();
                }
            });
        }
        SparkContext sparkContext = LIZIZ;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = sparkContext != null ? C1QZU.LIZ(sparkContext) : null;
        C269851R8v c269851R8v2 = LJFF;
        if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ != null) {
            try {
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ.addView(c269851R8v2);
            } catch (IllegalArgumentException unused) {
            }
        }
        MusicLandingPageViewModel musicLandingPageViewModel = LJI;
        if (musicLandingPageViewModel == null) {
            musicLandingPageViewModel = null;
        }
        musicLandingPageViewModel.Ka3(LIZ);
        MusicLandingPageViewModel musicLandingPageViewModel2 = LJI;
        (musicLandingPageViewModel2 != null ? musicLandingPageViewModel2 : null).LL.setValue(LIZJ);
    }
}
