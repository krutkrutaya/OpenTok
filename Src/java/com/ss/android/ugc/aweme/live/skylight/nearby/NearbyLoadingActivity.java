package com.ss.android.ugc.aweme.live.skylight.nearby;

import X.0304;
import X.034a;
import X.0353;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.0RpJ;
import X.C28850H0y;
import X.C28860H0z;
import X.C36050HSq;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.feed.api.LoadNearbyLoadingChannel;
import com.bytedance.android.feed.api.NearbyLoadingCancelChannel;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NearbyLoadingActivity extends 0RpJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9Oy41JSHELIOSY0IDFiJyoyOic1ZwE2KTcuMAM8KSElJygSKzElPyYnMQ==";
    public 0353 LL;
    public 034a LLJJIJI;
    public View LLJJIJIIJIL;

    public final void LLLLZIL(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_nonearby_goback_click");
        c28860H0zLIZ.LJJIIZ("nonearby_page", "page_name");
        c28860H0zLIZ.LJJIIZ(Intrinsics.LJI(C36050HSq.LJIILLIIL, "homepage_bottom_live") ? "homepage_bottom_live" : "live_merge", "enter_from_merge");
        c28860H0zLIZ.LJJIIZ(str, "button_name");
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
        DataChannelGlobal.LLJJIJIL.Wa3(NearbyLoadingCancelChannel.class, Boolean.FALSE);
    }

    public final void onBackPressed() {
        LLLLZIL("slide");
        super/*X.0376*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.skylight.nearby.NearbyLoadingActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131563519);
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
        DataChannelGlobal.LLJJIJIL.Ta3(this, this, LoadNearbyLoadingChannel.class, new AwS557S0100000_36_I1(this, 20));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.skylight.nearby.NearbyLoadingActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.skylight.nearby.NearbyLoadingActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.skylight.nearby.NearbyLoadingActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.skylight.nearby.NearbyLoadingActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.skylight.nearby.NearbyLoadingActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.skylight.nearby.NearbyLoadingActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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
