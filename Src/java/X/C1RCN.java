package X;

import android.app.Activity;
import android.content.res.Configuration;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.screenshot.ISparkScreenshotHostApi;

/* renamed from: X.1RCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCN implements 0Eaf {
    public C1RCR LL;
    public C1RCM LLJJIJI;
    public Activity LLJJIJIIJIL;

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LJIILJJIL(SparkPopup sparkPopup) {
    }

    public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
    }

    public final void LJIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1RCR, X.1UZj] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1RCM, android.app.Activity$ScreenCaptureCallback] */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    public final void LJJ(final SparkPopup sparkPopup, LayoutInflater layoutInflater) {
        if (Build.VERSION.SDK_INT < 34) {
            ?? r1 = new InterfaceC301051UZj() { // from class: X.1RCR
                @Override // X.InterfaceC301051UZj
                public final void LIZ() {
                }

                @Override // X.InterfaceC301051UZj
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC301051UZj
                public final void LIZJ(String str) {
                    C1RCL.LIZ(sparkPopup.LLJJLIIIJLLLLLLLZ);
                }
            };
            this.LL = r1;
            ISparkScreenshotHostApi iSparkScreenshotHostApi = (ISparkScreenshotHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkScreenshotHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkScreenshotHostApi != null) {
                iSparkScreenshotHostApi.LJJLJLI((InterfaceC301051UZj) r1);
                return;
            }
            return;
        }
        02LM activity = sparkPopup.getActivity();
        ?? r2 = activity;
        if (activity == null) {
            Activity activityLIZ = C007504Ae.LIZ(layoutInflater.getContext());
            r2 = activityLIZ;
            if (activityLIZ == null) {
                return;
            }
        }
        this.LLJJIJIIJIL = r2;
        ?? r12 = new Activity.ScreenCaptureCallback() { // from class: X.1RCM
            @Override // android.app.Activity.ScreenCaptureCallback
            public final void onScreenCaptured() {
                C1RCL.LIZ(sparkPopup.LLJJLIIIJLLLLLLLZ);
            }
        };
        r2.registerScreenCaptureCallback(r2.getMainExecutor(), r12);
        this.LLJJIJI = r12;
    }

    public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
    }

    public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
    }

    public final void LJJIIZI(SparkPopup sparkPopup) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIL() {
    }

    public final boolean LJJIL(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJIZL() {
    }

    public final void LJJJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJL(SparkPopup sparkPopup) {
    }

    public final void LJJJLIIL() {
    }

    public final void LJJJLZIJ() {
    }

    public final void LJJJZ() {
    }

    public final void LJJL(SparkPopup sparkPopup, int i) {
    }

    public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
    }

    public final void LJJLIIJ(SparkPopup sparkPopup) {
    }

    public final boolean LJJLJLI(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJL(SparkPopup sparkPopup) {
    }

    public final void LJLJI(SparkPopup sparkPopup) {
        ISparkScreenshotHostApi iSparkScreenshotHostApi;
        if (Build.VERSION.SDK_INT >= 34) {
            C1RCM c1rcm = this.LLJJIJI;
            if (c1rcm != null) {
                try {
                    Activity activity = this.LLJJIJIIJIL;
                    if (activity != null) {
                        activity.unregisterScreenCaptureCallback(c1rcm);
                    }
                } catch (IllegalStateException unused) {
                }
            }
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
        }
        C1RCR c1rcr = this.LL;
        if (c1rcr != null && (iSparkScreenshotHostApi = (ISparkScreenshotHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkScreenshotHostApi.class, false, false, false, 14, (Object) null)) != null) {
            iSparkScreenshotHostApi.LLI(c1rcr);
        }
        this.LL = null;
    }

    public final void LJLJJL(SparkPopup sparkPopup) {
    }

    public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext) {
        return false;
    }

    public final void LJLJL(SparkPopup sparkPopup, boolean z) {
    }

    public final void LJLLL() {
    }
}
