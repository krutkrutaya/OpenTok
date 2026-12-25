package com.bytedance.pumbaapro.impl.service.logger;

import X.C0D5N;
import X.C0D5P;
import android.util.Log;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TikTokLogger implements C0D5N, C0D5P {
    @Override // X.C0D5P
    public boolean isEnabled(int i, String str) {
        return Log.isLoggable(str, i);
    }

    @Override // X.C0D5N
    public void log(String str, Function0<String> function0) {
    }

    @Override // X.C0D5N
    public void logError(String str, Function0<String> function0) {
    }

    @Override // X.C0D5N
    public void logVerbose(String str, Function0<String> function0) {
    }

    @Override // X.C0D5N
    public void logWarn(String str, Function0<String> function0) {
    }
}
