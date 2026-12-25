package com.lynx.clay.embedding.android;

import X.AbstractC283291aEo;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class Screenshot {
    public static Screenshot instance = new Screenshot();
    public AbstractC283291aEo mListener;

    public static void ScreenshotCallback(Bitmap bitmap) {
        getInstance().getClass();
    }

    public static Screenshot getInstance() {
        return instance;
    }

    public void SetScreenshotListener(AbstractC283291aEo abstractC283291aEo) {
    }
}
