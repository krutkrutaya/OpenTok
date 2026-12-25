package com.bytedance.pipo.ttpay.onboarding;

import X.00H0;
import X.00fM;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.C12OJ;
import Y.ARunnableS77S0100000_28_I1;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TTPayOnBoardingActivity extends C12OJ {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZioiKyAyHELIOSOiElJyh9HBEcKDYcJgcjKD03ISsrCCwnITMlPTY=";

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C12OJ
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        if (bundle != null) {
            finish();
            return;
        }
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(31));
        super.onCreate(bundle);
        00fM.x3(getWindow().getDecorView().getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.12OI
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                this.LL.getWindow().setNavigationBarColor(0);
                this.LL.getWindow().setStatusBarColor(0);
                return true;
            }
        });
        setContentView(2131570305);
        Window window = getWindow();
        if (w.LJIJJ(Build.MANUFACTURER, "xiaomi", true)) {
            window.addFlags(512);
        }
        TTPayOnboardingFragment tTPayOnboardingFragment = new TTPayOnboardingFragment();
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        tTPayOnboardingFragment.setArguments(extras);
        00H0 r1 = getSupportFragmentManager().LJIIJ();
        r1.LIZIZ(2131398069, tTPayOnboardingFragment);
        r1.LJIIJ();
        00fM.LJJLJ(new BPEAHandler(), new ARunnableS77S0100000_28_I1(this, 3));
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
