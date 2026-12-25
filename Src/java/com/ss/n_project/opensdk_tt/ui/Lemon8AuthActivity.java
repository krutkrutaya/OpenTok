package com.ss.n_project.opensdk_tt.ui;

import X.02nn;
import X.13Zy;
import android.os.Bundle;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Lemon8AuthActivity extends 02nn {
    public static final String _pnsPageId = "KyohZzwgZisTOT08IiAvPWE8OCAiOis4FzHELIOSE4Zzo6ZgkpJCA9cAQ5PScSKzElPyYnMQ==";

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*X.02LM*/.onCreate(bundle);
        13Zy.LIZ(getIntent());
        finish();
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
}
