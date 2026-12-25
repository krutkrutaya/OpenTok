package com.ss.android.ugc.aweme.aabplugin.core.base.view;

import X.00fM;
import X.02y4;
import X.02y8;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.06BL;
import X.0BlI;
import X.0Bla;
import X.0Bri;
import X.0Buu;
import X.0Bv6;
import X.0Bwu;
import X.0Bx0;
import X.0HEE;
import X.AnonymousClass0304;
import X.C03T9;
import X.C047M;
import X.C076403Sb;
import X.C07jC;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DFInstallBlankActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQtKz8/PSIlJ2EwHELIOSJzcpZy0yOyBiPyY2P2sIDwY9OzEtJSMRJCQiIg4wPCw6IDsq";
    public boolean LL;
    public boolean LLJJIJI;
    public 0Buu LLJJIJIIJIL;

    public static void LLLLZIL(0BlI r9, boolean z) {
        0Bv6 r3 = new 0Bv6(r9.LJIIJ, r9.LJIIJJI, r9.LIZIZ);
        if (z) {
            r3.LJIIIZ = 02y8.LJ(new Pair("reject_clean_dialog", Boolean.TRUE));
        }
        0Bx0.LJFF().LJI(r9.LIZ).LIZLLL.LIZ(r3);
    }

    public final void LLLLZ(0Buu r9) throws JSONException {
        0BlI r3;
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        if (r9 != null && (r3 = r9.LJFF) != null) {
            int i = r9.LJI;
            try {
                JSONObject jSONObjectLJ = 0Bwu.LJ(r3);
                jSONObjectLJ.put("status", i);
                C047M.LJIJJLI("df_cancel_progress_dialog", jSONObjectLJ);
                int i2 = 3;
                if (i != 2 && i != 3 && i != 4) {
                    i2 = i != 5 ? i != 8 ? 4 : 2 : 1;
                }
                CopyOnWriteArrayList<Runnable> copyOnWriteArrayList = C07jC.LIZ;
                C03T9.LJIIJJI("df_cancel_progress_dialog", i2, jSONObjectLJ);
                if (r3 instanceof 0Bla) {
                    int i3 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("df_cancel_progress_dialog:");
                    sbLIZ.append(00fM.I3(jSONObjectLJ));
                    06BL.LJI("DynamicLanguageTask", 02y4.LIZIZ(sbLIZ));
                }
            } catch (Exception unused) {
            }
            if (r3.LJIIIZ == 0Bri.RUNNING && r3.LJFF.LIZJ) {
                r3.LIZ(8, r3.LJIIIIZZ, (String) null);
                r3.LJ = true;
                r3.LJFF.LIZ = false;
                r3.LJIIIIZZ = 0;
            } else {
                0Bx0.LJFF().LIZ(r3);
            }
        }
        0HEE.LIZJ().LIZ();
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() throws JSONException {
        if (this.LL) {
            LLLLZ(this.LLJJIJIIJIL);
        } else {
            super.onBackPressed();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013e  */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.145h] */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity.onCreate(android.os.Bundle):void");
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        if (this.LL) {
            0HEE.LIZJ().LIZ();
        }
        super.onDestroy();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        super.onPause();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
