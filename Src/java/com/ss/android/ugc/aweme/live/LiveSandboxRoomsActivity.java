package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04jJ;
import X.0S2U;
import X.0pql;
import X.1ZSp;
import X.AnonymousClass0304;
import X.C031803Ax;
import X.C047M;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class LiveSandboxRoomsActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklHELIOSPyp9BCw6LBwyJiEuJjcBJyohOg4wPCw6IDsq";

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) throws NoSuchMethodException, SecurityException {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveSandboxRoomsActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131563513);
        try {
            Constructor<?> constructor = Class.forName("com.bytedance.android.livesdk.gift.debugservice.DebugToolInitServiceManager").getConstructor(Context.class, 0pql.class);
            Object[] objArr = new Object[2];
            Object applicationContext = getApplicationContext();
            if (C031803Ax.LIZIZ && applicationContext == null) {
                applicationContext = C031803Ax.LIZ;
            }
            objArr[0] = applicationContext;
            objArr[1] = 0pql.AUDIENCE;
            1ZSp r6 = (1ZSp) constructor.newInstance(objArr);
            if (r6 != null) {
                IDebugService iDebugServiceLIZJ = 04jJ.LIZJ(IDebugService.class);
                Context applicationContext2 = getApplicationContext();
                if (C031803Ax.LIZIZ && applicationContext2 == null) {
                    applicationContext2 = C031803Ax.LIZ;
                }
                iDebugServiceLIZJ.Wb0(r6, applicationContext2, 0S2U.LIZ(ViewModelProviders.of(this), this));
                C047M.LJIIZILJ("livesdk_gift_debug_tools_launch", new HashMap<String, String>() { // from class: X.13uC
                    {
                        put("page", "tools");
                    }
                });
                C047M.LJIIZILJ("livesdk_gift_debug_tools_fun_click", new HashMap<String, String>() { // from class: X.13uD
                    {
                        put("func", "sandbox_rooms");
                    }
                });
                Fragment fragmentLJIJJLI = r6.LJIJJLI();
                00H0 r1 = getSupportFragmentManager().LJIIJ();
                r1.LIZIZ(2131374135, fragmentLJIJJLI);
                r1.LJIIJ();
            }
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveSandboxRoomsActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveSandboxRoomsActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveSandboxRoomsActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveSandboxRoomsActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveSandboxRoomsActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveSandboxRoomsActivity", "onWindowFocusChanged", true);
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
