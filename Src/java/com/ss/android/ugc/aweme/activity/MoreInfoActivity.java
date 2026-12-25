package com.ss.android.ugc.aweme.activity;

import X.000d;
import X.000i;
import X.000q;
import X.008H;
import X.008V;
import X.008W;
import X.0098;
import X.009M;
import X.009b;
import X.009f;
import X.00AA;
import X.00AG;
import X.00Y7;
import X.00YM;
import X.00Yb;
import X.00Yd;
import X.00qZ;
import X.00qw;
import X.00r4;
import X.00u2;
import X.014h;
import X.014k;
import X.01Ab;
import X.01Av;
import X.01OF;
import X.01TE;
import X.01WF;
import X.01WQ;
import X.01Wt;
import X.01Wu;
import X.01XE;
import X.01ik;
import X.023c;
import X.02AA;
import X.02eX;
import X.02ef;
import X.0304;
import X.047M;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.063x;
import X.063z;
import X.C149050sx7;
import X.C151030t0t;
import X.C153190t9b;
import android.R;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MoreInfoActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSQvPSYlITE1ZwI8OiAFJyk8CSY4IDk6PDw=";
    public String LL = "";

    public static 000q LLLZI(009b r23, String str) {
        r23.LJJIJL(107210534);
        000i r2 = new 000i();
        int iLJIIJ = r2.LJIIJ(new 01TE(C149050sx7.LIZIZ(r23).M4, 00u2.LJFF(16), 00Y7.LLJJJJLIIL, (00Yb) null, (00Yd) null, (00YM) null, (String) null, 0L, (00qZ) null, (00r4) null, (01ik) null, 0L, (00qw) null, (01OF) null, 65528));
        try {
            r2.LJ(str);
            r2.LJII(iLJIIJ);
            000q r0 = r2.LJIIJJI();
            r23.LIZJ();
            return r0;
        } catch (Throwable th) {
            r2.LJII(iLJIIJ);
            throw th;
        }
    }

    public final void LLLLZ(000q r39, 009b r40, int i) {
        int i2;
        01Wu r0 = r40.LJJIFFI(523021987);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(r39) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r11 = 00AG.LIZ;
            01WF r4 = 008H.LIZ;
            014k.LIZ.getClass();
            01WQ r8 = 008W.LIZ(r4, 014h.LJIIJ, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r42 = r0.LJJJJ();
            00AG r6 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r3 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r3);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r8, g.a.LJFF);
            009f.LIZ(r0, r42, g.a.LJ);
            02eX r43 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r43);
            }
            009f.LIZ(r0, r6, g.a.LIZLLL);
            float f = 4;
            C151030t0t.LIZ("•", 008V.LJIIL(r11, f, 0.0f, f, 0.0f, 10), 0L, new 000d(C149050sx7.LIZIZ(r0).M4, 00u2.LJFF(16), 00Y7.LLJJJJLIIL, (00Yb) null, (00YM) null, 0L, (00qw) null, (01OF) null, 0, 0L, 16777208), 0L, 0, 0, false, 0, null, r0, 6, 1012);
            C151030t0t.LIZIZ(r39, null, 0L, null, 0L, 0, 0, false, 0, null, null, r0, i2 & 14, 0, 2046);
            r0.LJJJJJL(true);
        }
        01Wt r32 = r0.LJJJJZ();
        if (r32 != null) {
            r32.LIZLLL = new AwS141S0201000_24_I1(this, r39, i, 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZIL(kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r21, X.009b r22, int r23) {
        /*
            r20 = this;
            r0 = 401206026(0x17e9eb0a, float:1.5116604E-24)
            r1 = r22
            X.01Wu r13 = r1.LJJIFFI(r0)
            r0 = r23
            r2 = r0 & 6
            r3 = 4
            r5 = 2
            r1 = r21
            if (r2 != 0) goto L8e
            boolean r2 = r13.LJFF(r1)
            if (r2 == 0) goto L8c
            r4 = 4
        L1a:
            r4 = r4 | r0
        L1b:
            r2 = r4 & 3
            if (r2 != r5) goto L3a
            boolean r2 = r13.LJIJJLI()
            if (r2 == 0) goto L3a
            r13.LJIL()
        L28:
            X.01Wt r4 = r13.LJJJJZ()
            if (r4 == 0) goto L39
            kotlin.jvm.internal.AwS141S0201000_24_I1 r3 = new kotlin.jvm.internal.AwS141S0201000_24_I1
            r2 = 9
            r5 = r20
            r3.<init>(r5, r1, r0, r2)
            r4.LIZLLL = r3
        L39:
            return
        L3a:
            X.0Bxv r5 = X.C0tBS.L1
            r2 = 24
            float r10 = (float) r2
            X.0Br2 r2 = X.C149050sx7.LIZIZ(r13)
            long r8 = r2.M4
            X.01XE r14 = X.00AG.LIZ
            r15 = 0
            r16 = 0
            r2 = 5004770(0x4c5de2, float:7.013177E-39)
            r13.LJJIJL(r2)
            r2 = r4 & 14
            if (r2 != r3) goto L8a
            r2 = 1
        L55:
            java.lang.Object r3 = r13.LJIIJ()
            if (r2 != 0) goto L64
            X.009V r2 = X.009b.LIZ
            r2.getClass()
            X.009U r2 = X.009V.LIZIZ
            if (r3 != r2) goto L6e
        L64:
            kotlin.jvm.internal.AwS514S0100000_24_I1 r3 = new kotlin.jvm.internal.AwS514S0100000_24_I1
            r2 = 416(0x1a0, float:5.83E-43)
            r3.<init>(r1, r2)
            r13.LJIIZILJ(r3)
        L6e:
            kotlin.jvm.functions.Function0 r3 = (kotlin.jvm.functions.Function0) r3
            r13.LJJJJJL(r15)
            r19 = 7
            r17 = r16
            r18 = r3
            X.00AG r7 = X.00g2.LIZJ(r14, r15, r16, r17, r18, r19)
            java.lang.String r6 = "X button for quitting page"
            r12 = 0
            r14 = 221232(0x36030, float:3.10012E-40)
            r15 = 64
            r11 = r10
            X.C151140t1e.LIZIZ(r5, r6, r7, r8, r10, r11, r12, r13, r14, r15)
            goto L28
        L8a:
            r2 = 0
            goto L55
        L8c:
            r4 = 2
            goto L1a
        L8e:
            r4 = r0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.activity.MoreInfoActivity.LLLLZIL(kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x023a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZLL(java.lang.String r38, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r39, X.009b r40, int r41) {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.activity.MoreInfoActivity.LLLLZLL(java.lang.String, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x0513  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZLLIL(kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r62, X.009b r63, int r64) {
        /*
            Method dump skipped, instructions count: 1395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.activity.MoreInfoActivity.LLLLZLLIL(kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    public final void LLLZ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "effect_info_page", r2);
        r3.LJI("prop_id", this.LL, r2);
        r3.LJI("enter_method", Intrinsics.LJI(str, "got_it") ? "got_it" : "click_close_button", r2);
        047M.LJIIZILJ("effect_page_info_close", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        View viewFindViewById;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.activity.MoreInfoActivity", "onCreate", true);
        super.onCreate(bundle);
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        C153190t9b.LJFF(this, new 02AA(true, 1183646731, new AwS425S0200000_24_I1(extras, this, 20)));
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LJ(2131099676);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
        if (Build.VERSION.SDK_INT >= 35 && (viewFindViewById = getWindow().getDecorView().findViewById(R.id.content)) != null) {
            01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.0tDa
                public final 01AQ LIZ(View view, 01AQ r6) {
                    00ev r0 = r6.LIZIZ(519);
                    view.setPadding(r0.LIZ, view.getPaddingTop(), r0.LIZJ, r0.LIZLLL);
                    return r6;
                }
            });
        }
        String string = extras != null ? extras.getString("enter_from") : null;
        this.LL = extras != null ? extras.getString("prop_id") : null;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", string, r1);
        r2.LJI("prop_id", this.LL, r1);
        047M.LJIIZILJ("effect_page_info_show", r2.LIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.activity.MoreInfoActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.activity.MoreInfoActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.activity.MoreInfoActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.activity.MoreInfoActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.activity.MoreInfoActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.activity.MoreInfoActivity", "onWindowFocusChanged", true);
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
