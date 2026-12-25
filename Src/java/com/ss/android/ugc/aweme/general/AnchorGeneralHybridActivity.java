package com.ss.android.ugc.aweme.general;

import X.0304;
import X.047M;
import X.07Az;
import X.0twg;
import X.AbstractC251461Qa2;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C251471Qa3;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import Y.ARunnableS68S0200000_39_I1;
import am8.a;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorGeneralType;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnchorGeneralHybridActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiIpJyohHELIOSKSliCCEwICo+Dio9LTctJQcqKjclLQ4wPCw6IDsq";
    public final String LL = "general_anchor_hybrid_activity";
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxNavBar LLJJIJIL;
    public ViewGroup LLJJJ;
    public SparkContext LLJJJIL;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLJJJJ;
    public AbstractC251461Qa2 LLJJJJJIL;

    public final void onAddButtonClick(View view) {
        C251471Qa3 c251471Qa3;
        AbstractC251461Qa2 abstractC251461Qa2 = this.LLJJJJJIL;
        if (abstractC251461Qa2 == null || !abstractC251461Qa2.LJI || !(abstractC251461Qa2 instanceof C251471Qa3) || (c251471Qa3 = (C251471Qa3) abstractC251461Qa2) == null) {
            return;
        }
        String str = c251471Qa3.LJIIJJI;
        int i = c251471Qa3.LIZLLL;
        String str2 = c251471Qa3.LJIIL;
        if (str2 == null) {
            str2 = "";
        }
        07Az.LIZ(new a(new AnchorTransData(i, str2, str, "", 1, "", (UrlModel) null, true, c251471Qa3.LJIIJ, "", Long.MAX_VALUE, "", c251471Qa3.LJ, true, (String) null, (String) null, (SeriesCategory) null, (List) null, AnchorGeneralType.E2E_GENERAL_TYPE.getType(), -1, 0twg.COMMON_ADD_BTN.getStr(), (Integer) null), true));
        finish();
        047M.LJI().submit(new ARunnableS68S0200000_39_I1(this, c251471Qa3, 42));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e1 A[PHI: r9
  0x01e1: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v3 java.lang.String) binds: [B:46:0x00db, B:48:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v50, types: [X.1QXN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r12) throws org.json.JSONException, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.general.AnchorGeneralHybridActivity.onCreate(android.os.Bundle):void");
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.general.AnchorGeneralHybridActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.general.AnchorGeneralHybridActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.general.AnchorGeneralHybridActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.general.AnchorGeneralHybridActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.general.AnchorGeneralHybridActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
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
        C069104Xw.LIZ(this);
    }
}
