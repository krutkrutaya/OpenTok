package com.bytedance.speech.speechengine;

import X.1GZl;
import X.C29990H5i;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SpeechEngineGenerator {
    public static synchronized SpeechEngine getInstance() {
        return new C29990H5i();
    }

    public static synchronized void initMonitor(Context context, String str, String str2, String str3, String str4, String str5, String str6) {
        initMonitor(context, str, str2, str3, str4, str5, str6, "");
    }

    public static synchronized void initMonitor(Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        if (C29990H5i.LJ() == null) {
            1GZl r2 = new 1GZl();
            r2.LIZIZ(context, str, str2, SpeechEngineLoader.getInstance().createBridge().getVersionToNative(), str3, str4, str5, str6, str7);
            C29990H5i.LIZIZ(r2);
        }
    }

    public static synchronized boolean isEngineSupported(String str) {
        1GZl r0 = C29990H5i.LJIIJJI;
        return SpeechEngineLoader.getInstance().createBridge().isEngineSupportedToNative(str);
    }
}
