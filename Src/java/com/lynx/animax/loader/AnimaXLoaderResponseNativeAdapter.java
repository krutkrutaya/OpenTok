package com.lynx.animax.loader;

import X.0ygo;
import X.1VML;
import X.1VMM;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AnimaXLoaderResponseNativeAdapter {
    public final 1VML<?> LIZ;

    public AnimaXLoaderResponseNativeAdapter(1VML<?> r1) {
        this.LIZ = r1;
    }

    public AnimaXCloseableBitmapReferenceNativeAdapter getBitmap() {
        return new AnimaXCloseableBitmapReferenceNativeAdapter((0ygo) this.LIZ.LIZIZ);
    }

    public byte[] getData() {
        return (byte[]) this.LIZ.LIZIZ;
    }

    public String getErrorMessage() {
        Throwable th;
        1VML<?> r2 = this.LIZ;
        return (r2.LIZ != 1VMM.ERROR || (th = (Throwable) r2.LIZIZ) == null) ? "" : th.getMessage();
    }

    public String getFilePath() {
        return (String) this.LIZ.LIZIZ;
    }

    public int getType() {
        return this.LIZ.LIZ.ordinal();
    }
}
