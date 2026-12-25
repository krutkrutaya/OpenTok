package com.lynx.animax.loader;

import X.0ygo;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXCloseableBitmapReferenceNativeAdapter {
    public final 0ygo LIZ;

    public AnimaXCloseableBitmapReferenceNativeAdapter(0ygo r1) {
        this.LIZ = r1;
    }

    public void close() {
        this.LIZ.close();
    }

    public Bitmap get() {
        return this.LIZ.get();
    }

    public boolean isValid() {
        return this.LIZ.isValid();
    }
}
