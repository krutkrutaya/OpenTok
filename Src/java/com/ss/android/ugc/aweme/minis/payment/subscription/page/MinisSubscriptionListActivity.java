package com.ss.android.ugc.aweme.minis.payment.subscription.page;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05Bb;
import X.05hh;
import X.05o5;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0K9x;
import X.0KLD;
import X.0t43;
import X.AnonymousClass0304;
import X.AnonymousClass1362;
import X.C076403Sb;
import X.C13K0;
import X.C13K7;
import X.C1434213a3;
import X.EnumC1393613Kn;
import Y.AsS28S0200000_29_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisSubscriptionListActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtMCI2JjFiOjoxOyHELIOSY+ID8nISoiZz8yLyBiBCY9ITYfPC0gKzclOTs6JysAIDwnCSY4IDk6PDw=";
    public TuxNavBar LL;
    public 05hh LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public C1434213a3 LLJJIJIL;
    public ArrayList<MinisSubscriptionInfo> LLJJJ = new ArrayList<>();
    public final ArrayList<MinisSubscriptionInfo> LLJJJIL = new ArrayList<>();
    public final ArrayList<MinisSubscriptionInfo> LLJJJJ = new ArrayList<>();
    public final AsS28S0200000_29_I1 LLJJJJJIL;

    public MinisSubscriptionListActivity() {
        new C13K7();
        this.LLJJJJJIL = new AsS28S0200000_29_I1(this, 0);
    }

    public static int LLLLZ(Long l) {
        long value = EnumC1393613Kn.ACTIVE.getValue();
        if (l != null && l.longValue() == value) {
            return 1;
        }
        long value2 = EnumC1393613Kn.INACTIVE.getValue();
        if (l == null) {
            return 3;
        }
        return l.longValue() == value2 ? 2 : 4;
    }

    public final void LLLLZIL(boolean z) {
        if (z) {
            05hh r0 = this.LLJJIJI;
            if (r0 != null) {
                00fM.LLLZI(r0, 0);
            }
            RecyclerView recyclerView = this.LLJJIJIIJIL;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 8);
                return;
            }
            return;
        }
        05hh r02 = this.LLJJIJI;
        if (r02 != null) {
            00fM.LLLZI(r02, 8);
        }
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        if (recyclerView2 != null) {
            00fM.LLILZIL(recyclerView2, 0);
        }
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        super.onBackPressed();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBackPressed, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionListActivity", "onCreate", true);
        super.onCreate(bundle);
        AnonymousClass1362.LJIIIZ(this);
        setContentView(2131564025);
        int i = C076403Sb.LIZ;
        this.LL = findViewById(2131362516);
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILL();
        immersionBarLJIIZILJ.LJIILJJIL();
        tuxImmersionBar.LJIIJJI();
        tuxImmersionBar.LIZ(false);
        immersionBarLJIIZILJ.LJIILIIL(!05o5.LIZIZ(this));
        tuxImmersionBar.LIZLLL();
        0BWm r6 = new 0BWm();
        0K7N r1 = new 0K7N();
        r1.LJI = true;
        r1.LIZLLL();
        r1.LIZJ = 2130772945;
        ((0FJZ) r1).LIZIZ = "nav_back";
        r1.LJIIIIZZ = "nav_back";
        ((0FJZ) r1).LIZ = new 0KLD() { // from class: X.13Kp
            public final void LIZ() {
                int i2 = C076403Sb.LIZ;
                this.LIZ.finish();
            }
        };
        r6.LJ(new 0FJZ[]{r1});
        r6.LIZIZ(new 0FJZ[0]);
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r6);
            tuxNavBar.LJIIZILJ(false);
            Integer numLIZJ = 04Ct.LIZJ(2131100588, tuxNavBar.getContext());
            tuxNavBar.setNavBackground(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        0K5o r12 = new 0K5o();
        r12.LIZJ = getString(2131822434);
        TuxNavBar tuxNavBar2 = this.LL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.LJIJJ(r12);
        }
        this.LLJJIJI = findViewById(2131382548);
        0t43 r13 = new 0t43();
        r13.LIZ = 2130968601;
        Drawable drawableLIZ = r13.LIZ(this);
        String string = getString(2131822455);
        String string2 = getString(2131822452);
        05hh r62 = this.LLJJIJI;
        if (r62 != null) {
            0K9x r2 = new 0K9x();
            r2.LIZJ = 0;
            r2.LIZ = drawableLIZ;
            r2.LJI = string;
            r2.LJIIIIZZ = string2;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
            r2.LIZLLL = iLIZJ;
            r2.LJ = iLIZJ2;
            r62.setStatus(r2);
        }
        RecyclerView recyclerViewFindViewById = findViewById(2131389359);
        this.LLJJIJIIJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(this));
        }
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(this.LLJJJJJIL);
        }
        C1434213a3 c1434213a3 = new C1434213a3(new AwS550S0100000_29_I1(this, 402));
        this.LLJJIJIL = c1434213a3;
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(c1434213a3);
        }
        C13K0.LIZIZ.observe(this, new Observer() { // from class: X.13Kl
            /* JADX WARN: Removed duplicated region for block: B:101:0x0199  */
            /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
            /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
            /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x0068  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00a7  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x00ec  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x00f1 A[PHI: r1
  0x00f1: PHI (r1v4 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>) = 
  (r1v3 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>)
  (r1v20 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>)
  (r1v20 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>)
 binds: [B:58:0x00ed, B:27:0x0054, B:29:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:64:0x00f9 A[PHI: r2
  0x00f9: PHI (r2v1 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>) = 
  (r2v0 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>)
  (r2v9 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>)
  (r2v9 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>)
 binds: [B:62:0x00f5, B:10:0x0026, B:12:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:69:0x0108  */
            /* JADX WARN: Removed duplicated region for block: B:75:0x012c  */
            /* JADX WARN: Removed duplicated region for block: B:80:0x013e  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x0161  */
            /* JADX WARN: Removed duplicated region for block: B:93:0x0173  */
            /* JADX WARN: Type inference failed for: r7v0, types: [android.content.Context, com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionListActivity, java.lang.Object] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onChanged(java.lang.Object r12) {
                /*
                    Method dump skipped, instructions count: 435
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1393413Kl.onChanged(java.lang.Object):void");
            }
        });
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionListActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        AnonymousClass1362.LJIIIZ(this);
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(this.LLJJJJJIL);
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        super.onPause();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionListActivity", "onResume", true);
        super.onResume();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionListActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionListActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionListActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionListActivity", "onWindowFocusChanged", true);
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
