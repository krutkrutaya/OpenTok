package com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core;

import X.00fM;
import X.0304;
import X.032S;
import X.03M1;
import X.040A;
import X.040F;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.07ZM;
import X.C266341BEu;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.discover.model.SearchMinis;
import java.util.Collections;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMinisAllResultsActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPSAjHELIOSOyAtOyw7ZiglJyYgZiYjOyp9GyAtOyw7BSwiIDwSJCkeLDwmJDE/CCwnITMlPTY=";
    public 032S LL;
    public TuxNavBar LLJJIJI;
    public 07ZM LLJJIJIIJIL;
    public SearchMinis LLJJIJIL;
    public HashMap<String, String> LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public volatile boolean LLJLIL;
    public volatile int LLJLILLLLZIIL;
    public volatile boolean LLJLL;
    public final Set<String> LLJLLIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public volatile int LLJLLL;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLZ(int r18, X.03z4<? super com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreV2Response> r19) {
        /*
            r17 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.C266381BEy
            r7 = r17
            if (r0 == 0) goto L25
            r4 = r3
            X.1BEy r4 = (X.C266381BEy) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r6 = 0
            r12 = 1
            if (r0 == 0) goto L33
            if (r0 != r12) goto L2b
            goto L7e
        L25:
            X.1BEy r4 = new X.1BEy
            r4.<init>(r7, r3)
            goto L16
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreApiV2.LIZ     // Catch: java.lang.Exception -> L8f
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Exception -> L8f
            com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreApiV2$Api r2 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreApiV2.Api) r2     // Catch: java.lang.Exception -> L8f
            if (r2 == 0) goto L8f
            org.json.JSONObject r5 = new org.json.JSONObject     // Catch: java.lang.Exception -> L8f
            X.04Ua r1 = X.04Ua.LIZ     // Catch: java.lang.Exception -> L8f
            boolean r0 = r7.LLJL     // Catch: java.lang.Exception -> L8f
            if (r0 == 0) goto L4b
            java.lang.String r8 = "16"
            goto L4d
        L4b:
            java.lang.String r8 = "38"
        L4d:
            if (r0 == 0) goto L51
            r11 = 7
            goto L53
        L51:
            r11 = 20
        L53:
            java.lang.String r14 = r7.LLJJJIL     // Catch: java.lang.Exception -> L8f
            java.lang.String r15 = r7.LLJJJJ     // Catch: java.lang.Exception -> L8f
            java.lang.String r0 = r7.LLJJJJJIL     // Catch: java.lang.Exception -> L8f
            com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreV2Request r7 = new com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreV2Request     // Catch: java.lang.Exception -> L8f
            java.lang.String r13 = ""
            r9 = 0
            r10 = r18
            r16 = r0
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16)     // Catch: java.lang.Exception -> L8f
            r1.getClass()     // Catch: java.lang.Exception -> L8f
            java.lang.String r0 = X.04Ua.LJI(r7)     // Catch: java.lang.Exception -> L8f
            if (r0 == 0) goto L84
            r5.<init>(r0)     // Catch: java.lang.Exception -> L8f
            java.util.Map r0 = X.C1BQS.LIZIZ(r5)     // Catch: java.lang.Exception -> L8f
            r4.LLJJIJIIJIL = r12     // Catch: java.lang.Exception -> L8f
            java.lang.Object r1 = r2.LIZ(r0, r4)     // Catch: java.lang.Exception -> L8f
            if (r1 != r3) goto L81
            return r3
        L7e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8f
        L81:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreV2Response r1 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreV2Response) r1     // Catch: java.lang.Exception -> L8f
            return r1
        L84:
            java.lang.String r1 = "Required value was null."
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException     // Catch: java.lang.Exception -> L8f
            r1.toString()     // Catch: java.lang.Exception -> L8f
            r0.<init>(r1)     // Catch: java.lang.Exception -> L8f
            throw r0     // Catch: java.lang.Exception -> L8f
        L8f:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisAllResultsActivity.LLLLZ(int, X.03z4):java.lang.Object");
    }

    public final 032S LLLLZIL() {
        032S r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131363241);
            this.LL = r1;
        }
        return r1;
    }

    public final void LLLLZLL() {
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        if (!this.LLJL) {
            LLLLZLLIL(true);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C266341BEu(this, null), 2);
    }

    public final void LLLLZLLIL(boolean z) {
        07ZM r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131381285);
            this.LLJJIJIIJIL = r1;
        }
        07ZM r12 = r1;
        if (r12 == null) {
            return;
        }
        if (z) {
            00fM.LLLZIL(r12, 0);
            r12.LIZJ();
        } else {
            r12.LIZLLL();
            00fM.LLLZIL(r12, 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r21) {
        /*
            Method dump skipped, instructions count: 570
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisAllResultsActivity.onCreate(android.os.Bundle):void");
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisAllResultsActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisAllResultsActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisAllResultsActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisAllResultsActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisAllResultsActivity", "onWindowFocusChanged", true);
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
