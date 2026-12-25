package com.lynx.textra;

import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface PlatformFontCaps {

    public static class Factory {
        public static PlatformFontCaps getStrategy(Context context) {
            String str = Build.BRAND;
            return "oppo".equalsIgnoreCase(str) ? new OppoFontCaps(context) : "vivo".equalsIgnoreCase(str) ? new VivoFontCaps() : "xiaomi".equalsIgnoreCase(str) ? new XiaomiFontCaps(context) : "huawei".equalsIgnoreCase(str) ? new HuaweiFontCaps(context) : "honor".equalsIgnoreCase(str) ? new HonorFontCaps(context) : new DefaultFontCaps();
        }
    }

    short adjust(short s);

    short clamp(int i);

    String defaultFamilyName();
}
