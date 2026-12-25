package com.facebook.imagepipeline.platform;

import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class PreverificationHelper {
    public boolean shouldUseHardwareBitmapConfig(Bitmap.Config config) {
        return config == Bitmap.Config.HARDWARE;
    }
}
