package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.screenshot.ISparkScreenshotHostApi;

/* renamed from: X.1RCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCO implements 0EjU {
    public C1RCQ LL;
    public C1RCP LLJJIJI;

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1RCQ, X.1UZj] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1RCP, android.app.Activity$ScreenCaptureCallback] */
    public final void LJJIFFI(final SparkActivity sparkActivity, Bundle bundle) {
        if (Build.VERSION.SDK_INT >= 34) {
            ?? r1 = new Activity.ScreenCaptureCallback() { // from class: X.1RCP
                @Override // android.app.Activity.ScreenCaptureCallback
                public final void onScreenCaptured() {
                    C1RCL.LIZ(sparkActivity.LL);
                }
            };
            sparkActivity.registerScreenCaptureCallback(sparkActivity.getMainExecutor(), r1);
            this.LLJJIJI = r1;
        } else {
            ?? r12 = new InterfaceC301051UZj() { // from class: X.1RCQ
                @Override // X.InterfaceC301051UZj
                public final void LIZ() {
                }

                @Override // X.InterfaceC301051UZj
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC301051UZj
                public final void LIZJ(String str) {
                    C1RCL.LIZ(sparkActivity.LL);
                }
            };
            ISparkScreenshotHostApi iSparkScreenshotHostApi = (ISparkScreenshotHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkScreenshotHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkScreenshotHostApi != null) {
                iSparkScreenshotHostApi.LJJLJLI((InterfaceC301051UZj) r12);
            }
            this.LL = r12;
        }
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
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

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
    }

    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    public final void LJLI(SparkActivity sparkActivity) {
        ISparkScreenshotHostApi iSparkScreenshotHostApi;
        if (Build.VERSION.SDK_INT >= 34) {
            C1RCP c1rcp = this.LLJJIJI;
            if (c1rcp != null) {
                try {
                    sparkActivity.unregisterScreenCaptureCallback(c1rcp);
                } catch (IllegalStateException unused) {
                }
            }
            this.LLJJIJI = null;
        }
        C1RCQ c1rcq = this.LL;
        if (c1rcq != null && (iSparkScreenshotHostApi = (ISparkScreenshotHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkScreenshotHostApi.class, false, false, false, 14, (Object) null)) != null) {
            iSparkScreenshotHostApi.LLI(c1rcq);
        }
        this.LL = null;
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void finish() {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
