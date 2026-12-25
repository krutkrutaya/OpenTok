package com.ss.android.ugc.trill.setting;

import X.00H0;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoLanguageActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjYpHELIOSPTs6JiJiHyY3LSoAKCE0PSQrLA4wPCw6IDsq";

    public final void onCreate(Bundle bundle) {
        VideoLanguageFragment videoLanguageFragment;
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.VideoLanguageActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(458));
        super.onCreate(bundle);
        supportRequestWindowFeature(10);
        setTheme(2131886540);
        setContentView(2131558563);
        VideoLanguageFragment videoLanguageFragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("video_language_fragment");
        if (!(videoLanguageFragmentLJJJLIIL instanceof VideoLanguageFragment) || (videoLanguageFragment = videoLanguageFragmentLJJJLIIL) == null) {
            videoLanguageFragment = new VideoLanguageFragment();
            00H0 r1 = getSupportFragmentManager().LJIIJ();
            r1.LIZJ(2131374135, videoLanguageFragment, "video_language_fragment");
            r1.LJIIJJI();
        }
        videoLanguageFragment.LLJJJ = this;
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.VideoLanguageActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.VideoLanguageActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.VideoLanguageActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.VideoLanguageActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.VideoLanguageActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.trill.setting.VideoLanguageActivity", "onWindowFocusChanged", true);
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
