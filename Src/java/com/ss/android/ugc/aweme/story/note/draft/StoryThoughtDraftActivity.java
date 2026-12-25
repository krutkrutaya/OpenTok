package com.ss.android.ugc.aweme.story.note.draft;

import X.00H0;
import X.02zF;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StoryThoughtDraftActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjPSHELIOSp9LDctLzt9GzEjOzYHICo5LicnDDctLzsSKzElPyYnMQ==";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) AFwS208S0000000_27_I1.get$arr$(64), "mob_event_map", Map.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) AFwS208S0000000_27_I1.get$arr$(65), "publish_landing_page", String.class);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 324));

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftActivity", "onCreate", true);
        super.onCreate(bundle);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131100582);
        tuxImmersionBar.LJ(2131100582);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
        this.LLJJIJIIJIL.getValue();
        if (getSupportFragmentManager().LJJJLIIL("StoryThoughtDraftFragment") == null) {
            00H0 r2 = getSupportFragmentManager().LJIIJ();
            r2.LJFF(StoryThoughtDraftFragment.class, new Bundle(0), "StoryThoughtDraftFragment");
            r2.LJIIJJI();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftActivity", "onWindowFocusChanged", true);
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
