package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class PthreadKeyOpt {
    public static native int nStart(int i, boolean z, String str);

    public static int start(Context context, int i, boolean z, String str) {
        if (!SysOptimizer.loadOptimizerLibrary(context)) {
            return -1;
        }
        04cC r1 = new 04cC();
        r1.LIZ = 04c2.SHARED.value;
        r1.LIZIZ = true;
        ShadowHook.init(r1.LIZ());
        return nStart(i, z, str);
    }
}
