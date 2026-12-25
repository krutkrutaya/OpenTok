package com.ss.android.ugc.aweme.dot.request;

import X.02yS;
import X.03CW;
import X.03D3;
import X.040A;
import X.040F;
import X.040a;
import X.043c;
import X.066Z;
import X.08B7;
import X.08Xh;
import X.0N2R;
import X.C0IOT;
import X.C92910IiP;
import X.C96760Ioc;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.dot.request.RedDotPolling;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabRedDotOptimizationSettings;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RedDotPolling implements GenericLifecycleObserver {
    public static final RedDotPolling LL = new RedDotPolling();
    public static 03CW LLJJIJI;
    public static long LLJJIJIIJIL;
    public static long LLJJIJIL;
    public static 040a LLJJJ;
    public static volatile boolean LLJJJIL;

    public static void LIZ() {
        if ((((Number) C0IOT.LIZ.getValue()).intValue() & 2) == 2) {
            LLJJJIL = false;
            040a r1 = LLJJJ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            LLJJJ = null;
        } else {
            03CW r0 = LLJJIJI;
            if (r0 != null) {
                r0.dispose();
            }
        }
        if (LLJJIJIIJIL > 0) {
            LLJJIJIL = System.currentTimeMillis() - LLJJIJIIJIL;
            LLJJIJIIJIL = 0L;
        }
    }

    public static void LIZIZ(boolean z) {
        if (((Boolean) C92910IiP.LIZ.getValue()).booleanValue()) {
            if ((((Number) C0IOT.LIZ.getValue()).intValue() & 2) != 2) {
                03CW r0 = LLJJIJI;
                if (r0 != null) {
                    r0.dispose();
                }
                long j = FriendsTabRedDotOptimizationSettings.LIZ().pollingIntervalSeconds;
                LLJJIJI = 03D3.LJJJJLL(j, j, TimeUnit.SECONDS).LJL(0N2R.LL);
                return;
            }
            long j2 = FriendsTabRedDotOptimizationSettings.LIZ().pollingIntervalSeconds * LSPassThroughRecordSizeConfig.DEFAULT;
            040a r02 = LLJJJ;
            if (r02 != null && r02.isActive() && LLJJJIL) {
                return;
            }
            040a r03 = LLJJJ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            LLJJJIL = true;
            LLJJJ = 040A.LIZLLL(066Z.LL, new 043c(02yS.LIZLLL()), (040F) null, new C96760Ioc(j2, null, z), 2);
        }
    }

    public static void LIZLLL() {
        if (ProcessLifecycleOwner.Companion.get().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            LLJJIJIIJIL = System.currentTimeMillis();
            String str = 08Xh.LIZ;
            08B7 r2 = 08B7.POOLING;
            boolean zPush = MethodIDManager.push(137209);
            08Xh.LIZJ(r2, (Function0) null);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final void LIZJ() {
        ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(this);
        LIZIZ(true);
        StateOwner.LL.getClass();
        StateOwner.LLJJJIL.observeForever(new Observer() { // from class: X.0Iic
            public final void onChanged(Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    RedDotPolling.LL.getClass();
                    RedDotPolling.LIZ();
                }
            }
        });
        StateOwner.LLJJJ.observeForever(new Observer() { // from class: X.0Iig
            public final void onChanged(Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    RedDotPolling.LL.getClass();
                    RedDotPolling.LIZ();
                }
            }
        });
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onForeground() {
        LIZIZ(true);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_START) {
            onForeground();
        }
    }
}
