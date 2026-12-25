package com.lynx.tasm.utils;

import X.00fM;
import android.content.Context;
import com.lynx.tasm.LynxEnv;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class EnvUtils {
    public static String getCacheDir() {
        Context appContext = LynxEnv.inst().getAppContext();
        return appContext != null ? 00fM.q2(appContext).getAbsolutePath() : "";
    }
}
