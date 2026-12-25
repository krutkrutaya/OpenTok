package com.ss.android.ugc.aweme.minis.page;

import X.02xx;
import X.02y4;
import X.0304;
import X.03Sb;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05o5;
import X.06BL;
import X.0r2l;
import X.12vF;
import X.1362;
import X.13Cs;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MinisAboutActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglHELIOSJyYgZjUtLip9BSwiIDwSKio5PQ4wPCw6IDsq";
    public MinisMetaResp LL;
    public View LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public LinearLayout LLJJJIL;
    public TuxTextView LLJJJJ;
    public 12vF LLJJJJJIL;

    public static String LLLLZ(String str) {
        return UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", str).appendQueryParameter("use_spark", "1").toString();
    }

    public final String LLLLZIL(String str) {
        MinisMetaResp minisMetaResp;
        String str2;
        Long lLJIILIIL;
        String str3;
        if (str == null) {
            return "";
        }
        if (Intrinsics.LJI(str, getResources().getString(2131822315))) {
            MinisMetaResp minisMetaResp2 = this.LL;
            if (minisMetaResp2 != null && (str3 = minisMetaResp2.entity) != null) {
                return str3;
            }
        } else if (Intrinsics.LJI(str, getResources().getString(2131822317)) && (minisMetaResp = this.LL) != null && (str2 = minisMetaResp.updateTime) != null && str2.length() != 0 && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
            return new SimpleDateFormat("M/d/yyyy", Locale.getDefault()).format(new Date(lLJIILIIL.longValue() * 1000));
        }
        return "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLL(String str) {
        boolean z = !05o5.LIZIZ(this);
        if (getIntent().getBooleanExtra("use_legacy_state", true)) {
            13Cs.LJJJJ(z, str, (12vF) null);
            return;
        }
        12vF r1 = this.LLJJJJJIL;
        if (r1 == null || !r1.isActive()) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tm_about_page_click");
            sbLIZ.append(" suppressed: exact Context unavailable");
            06BL.LIZ("minis-AboutActivity", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (r1.isActive()) {
            13Cs.LJJJJ(z, str, r1);
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tm_about_page_click");
        sbLIZ2.append(" suppressed: exact Native Game Context unavailable");
        06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 811
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.MinisAboutActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        1362.LJIIJJI(this);
    }

    public final void onPause() {
        super.onPause();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
        if (jCurrentTimeMillis <= 0) {
            jCurrentTimeMillis = 0;
        }
        13Cs.LJJIJIIJIL("0", jCurrentTimeMillis, (12vF) null);
        this.LLJJIJIL = System.currentTimeMillis();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisAboutActivity", "onResume", true);
        super.onResume();
        this.LLJJIJIL = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        MinisMetaResp minisMetaResp = this.LL;
        sbLIZ.append(0r2l.LIZJ(minisMetaResp != null ? minisMetaResp.minisUrl : null));
        sbLIZ.append("/minis-AboutActivity");
        13Cs.LJJIJL((12vF) null, 02y4.LIZIZ(sbLIZ));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisAboutActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisAboutActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisAboutActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisAboutActivity", "onWindowFocusChanged", true);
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
