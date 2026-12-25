package com.ss.android.ugc.aweme.setting.ui;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.031L;
import X.03wg;
import X.03zJ;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04oH;
import X.07ZM;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.14Ej;
import X.1Oyv;
import X.C1XJR;
import Y.AObserverS185S0100000_18_I1;
import Y.AObserverS204S0100000_38_I1;
import Y.AObserverS208S0100000_42_I1;
import Y.AfS106S0200000_18_I1;
import Y.AfS151S0100000_42_I1;
import android.os.Bundle;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.setting.ui.vm.VideoAuthorizationViewModel;
import java.util.Locale;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VideoAuthorizationActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiHELIOSJiPCZ9HiwoLCASPTEkJj06MiQ4ICA9CSY4IDk6PDw=";
    public TuxNavBar LL;
    public ScrollView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public 031L LLJLILLLLZIIL;
    public 031L LLJLL;
    public 07ZM LLJLLIL;
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 133));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 134));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 132));
    public final 02zH LLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 135));
    public final 14Ej LLLF = new 14Ej(02zz.LIZ(VideoAuthorizationViewModel.class), new AwS532S0100000_42_I1((02LM) this, 137), new AwS532S0100000_42_I1((02LM) this, 136));

    public static String LLLZZ(long j) {
        return new BDDateFormat("l").LIZIZ(j * 1000, Locale.getDefault());
    }

    public final int LLLLZ() {
        return ((Number) this.LLJZIJLIL.getValue()).intValue();
    }

    public final 031L LLLLZIL() {
        031L r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131363650);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    public final String LLLLZLL() {
        return (String) this.LLJLLL.getValue();
    }

    public final LinearLayout LLLLZLLIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365297);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final String LLLZ() {
        return (String) this.LLJZ.getValue();
    }

    public final long LLLZI() {
        return ((Number) this.LLL.getValue()).longValue();
    }

    public final TuxTextView LLLZIIL() {
        TuxTextView tuxTextViewFindViewById = this.LLJLIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384998);
            this.LLJLIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 031L LLLZIL() {
        031L r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131389469);
            this.LLJLL = r1;
        }
        return r1;
    }

    public final VideoAuthorizationViewModel LLLZL() {
        return (VideoAuthorizationViewModel) this.LLLF.getValue();
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(301));
        super.onCreate(bundle);
        setContentView(2131558575);
        TuxNavBar tuxNavBarFindViewById = this.LL;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131383294);
            this.LL = tuxNavBarFindViewById;
        }
        0BWm r7 = new 0BWm();
        0K7N r5 = new 0K7N();
        r5.LIZLLL();
        r5.LIZJ = 2130772948;
        r5.LIZLLL = true;
        r5.LIZJ(new AwS532S0100000_42_I1(this, 332));
        r7.LJ(new 0FJZ[]{r5});
        tuxNavBarFindViewById.setNavActions(r7);
        LLLZL().LL.observe(this, new AObserverS204S0100000_38_I1(this, 35));
        LLLZL().LLJJIJIIJIL.observe(this, new AObserverS208S0100000_42_I1(this, 4));
        LLLZL().LLJJJ.observe(this, new AObserverS185S0100000_18_I1(this, 33));
        VideoAuthorizationViewModel videoAuthorizationViewModelLLLZL = LLLZL();
        String strLLLLZLL = LLLLZLL();
        String strLLLZ = LLLZ();
        int iLLLLZ = LLLLZ();
        long jLLLZI = LLLZI();
        videoAuthorizationViewModelLLLZL.LL.setValue(Boolean.TRUE);
        C1XJR.LIZ.getClass();
        ((03zJ) videoAuthorizationViewModelLLLZL.LLJJJIL.getValue()).LIZ(((C1XJR) 1Oyv.LIZIZ.getValue()).LIZIZ(strLLLLZLL, strLLLZ, iLLLLZ, jLLLZI).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS151S0100000_42_I1(videoAuthorizationViewModelLLLZL, 14), new AfS106S0200000_18_I1(this, videoAuthorizationViewModelLLLZL, 11)));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        ((03zJ) LLLZL().LLJJJIL.getValue()).LJ();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity", "onWindowFocusChanged", true);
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
