package com.ss.android.ugc.aweme.tako.otherpage.image.edit;

import X.00H0;
import X.00fM;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04eJ;
import X.05Ch;
import X.C240751AEj;
import X.C252251AjT;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoImageEditActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jHELIOSKSIpZyY+KSIpZyo3ITFiHS44JwwhKCg2DSElPQ4wPCw6IDsq";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(220), "tako_bottom_up", Boolean.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(221), "tako_image_edit_default_input", String.class);

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        if (Intrinsics.LJI(this.LL.getValue(), Boolean.TRUE)) {
            04eJ.LIZ(this, false, 10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        super.onActivityResult(i, i2, intent);
        C252251AjT.LIZ.LJII(i, i2, this, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.edit.TakoImageEditActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131566640);
        04eJ.LIZ(this, true, Intrinsics.LJI(this.LL.getValue(), Boolean.TRUE) ? 7 : 0);
        C240751AEj c240751AEj = C240751AEj.LIZ;
        Boolean bool = (Boolean) this.LL.getValue();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        String str = (String) this.LLJJIJI.getValue();
        c240751AEj.getClass();
        TakoImageEditFragment takoImageEditFragment = new TakoImageEditFragment();
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("tako_bottom_up", zBooleanValue);
        00fM.LJJIL("tako_image_edit_default_input", str, bundle2);
        takoImageEditFragment.setArguments(bundle2);
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        r2.LJIJJLI(((Number) C240751AEj.LIZ(zBooleanValue, 05Ch.LIZLLL(this)).getFirst()).intValue(), ((Number) C240751AEj.LIZ(zBooleanValue, 05Ch.LIZLLL(this)).getSecond()).intValue());
        r2.LIZIZ(2131395397, takoImageEditFragment);
        r2.LJIIIIZZ((String) null);
        r2.LJIIJJI();
        C240751AEj.LJIIJJI = null;
        C240751AEj.LJIIJ = null;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.edit.TakoImageEditActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.edit.TakoImageEditActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.edit.TakoImageEditActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.edit.TakoImageEditActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.edit.TakoImageEditActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.image.edit.TakoImageEditActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
