package com.bytedance.touchpoint.kmp.debugtools;

import X.02AA;
import X.C153190t9b;
import Y.AObjectS496S0100000_24_I1;
import android.os.Bundle;
import androidx.activity.ComponentActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CmpDialogDemoActivity extends ComponentActivity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4JjowIDUjICEnZi4hOWE3LSHELIOSc5Ljs8Jyk/Zww+OAElKCM8LwEpJCASKzElPyYnMQ==";

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C153190t9b.LJFF(this, new 02AA(true, 1503520763, new AObjectS496S0100000_24_I1(this, 2)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*android.app.Activity*/.onStop();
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
}
