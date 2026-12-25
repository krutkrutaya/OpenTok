package com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.activity;

import X.00H0;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0FJH;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.fragment.RelationSelectFragment;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RelationSelectActivity extends BaseActivity implements 0FJH {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw7KTcpOS49LSliICIjJGs+HELIOSLCMyPCwjJzx9PSxiKCwnITMlPTZ9GiAgKDs6JysfLCM2KzENKjs6Piw4MA==";
    public Fragment LL;

    public final String getPageName() {
        return "contact_list";
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Fragment fragment = this.LL;
        if (fragment != null) {
            fragment.onActivityResult(i, i2, intent);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        if ((r2 - r1.bottom) != 0) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBackPressed() {
        /*
            r5 = this;
            androidx.fragment.app.Fragment r4 = r5.LL
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.fragment.RelationSelectFragment
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.fragment.RelationSelectFragment r4 = (com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.fragment.RelationSelectFragment) r4
            X.1VEm r0 = r4.LLJJIJI
            if (r0 == 0) goto L48
            X.02LM r0 = r4.getActivity()
            r3 = 1
            if (r0 == 0) goto L4e
            X.02LM r0 = r4.getActivity()
            if (r0 == 0) goto L4c
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L4c
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L4c
            int r2 = r0.getHeight()
        L29:
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            X.02LM r0 = r4.getActivity()
            if (r0 == 0) goto L43
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L43
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L43
            r0.getWindowVisibleDisplayFrame(r1)
        L43:
            int r0 = r1.bottom
            int r2 = r2 - r0
            if (r2 == 0) goto L4e
        L48:
            super/*X.0376*/.onBackPressed()
        L4b:
            return
        L4c:
            r2 = 0
            goto L29
        L4e:
            X.1VEm r1 = r4.LLJJIJI
            X.1VEt r0 = r1.LLJLIL
            if (r0 == 0) goto L5c
            boolean r0 = r0.LLJJIJIL
            if (r0 != r3) goto L5c
            r1.LJIIIZ()
            return
        L5c:
            android.app.Activity r0 = r1.LL
            r0.finish()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.activity.RelationSelectActivity.onBackPressed():void");
    }

    public final void onCreate(Bundle bundle) {
        Bundle extras;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.activity.RelationSelectActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(110));
        super.onCreate(bundle);
        setContentView(2131562240);
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        00H0 r3 = supportFragmentManager.LJIIJ();
        Fragment fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("relation_fragment_tag");
        this.LL = fragmentLJJJLIIL;
        if (fragmentLJJJLIIL == null) {
            RelationSelectFragment relationSelectFragment = new RelationSelectFragment();
            this.LL = relationSelectFragment;
            try {
                extras = getIntent().getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            relationSelectFragment.setArguments(extras);
        }
        r3.LJIJI(2131373621, this.LL, "relation_fragment_tag");
        r3.LJIIJJI();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.activity.RelationSelectActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.activity.RelationSelectActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.activity.RelationSelectActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.activity.RelationSelectActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.activity.RelationSelectActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.im.sharepanel.impl.relations.ui.activity.RelationSelectActivity", "onWindowFocusChanged", true);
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
