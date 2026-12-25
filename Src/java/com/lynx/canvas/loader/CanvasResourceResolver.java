package com.lynx.canvas.loader;

import X.02y4;
import X.0D6e;
import X.138V;
import X.1W7D;
import android.graphics.Bitmap;
import lh7.f;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CanvasResourceResolver extends f {
    public final long LIZIZ;
    public final String LIZJ;

    public CanvasResourceResolver(long j, String str) {
        this.LIZIZ = j;
        this.LIZJ = str;
    }

    private native void nativeReject(String str, long j);

    private native void nativeResolveBytes(byte[] bArr, int i, int i2, long j);

    private native void nativeResolveImage(Bitmap bitmap, long j, boolean z);

    private native void nativeResolveStreamLoadData(byte[] bArr, int i, int i2, long j);

    private native void nativeResolveStreamLoadEnd(boolean z, String str, long j);

    private native void nativeResolveStreamLoadStart(int i, long j);

    private native void nativeResolveText(String str, long j);

    public final void LIZ(String str) {
        if (this.LIZ == 138V.PENDING) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Resource request is rejected with url: ");
            sbLIZ.append(1W7D.LJFF(this.LIZJ));
            0D6e.LIZJ("KryptonCanvasResourceResolver", 02y4.LIZIZ(sbLIZ));
            nativeReject(str, this.LIZIZ);
        }
        this.LIZ = 138V.REJECTED;
    }

    public final void LIZIZ(Bitmap bitmap) {
        if (this.LIZ == 138V.PENDING) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Image resource request is resolved with url: ");
            sbLIZ.append(1W7D.LJFF(this.LIZJ));
            0D6e.LIZJ("KryptonCanvasResourceResolver", 02y4.LIZIZ(sbLIZ));
            nativeResolveImage(bitmap, this.LIZIZ, bitmap.isPremultiplied());
        }
        this.LIZ = 138V.RESOLVED;
    }

    public final void LIZJ(byte[] bArr, int i) {
        if (this.LIZ == 138V.PENDING) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Resource request is resolved with url: ");
            sbLIZ.append(1W7D.LJFF(this.LIZJ));
            0D6e.LIZJ("KryptonCanvasResourceResolver", 02y4.LIZIZ(sbLIZ));
            nativeResolveBytes(bArr, 0, i, this.LIZIZ);
        }
        this.LIZ = 138V.RESOLVED;
    }

    public final void LIZLLL(byte[] bArr, int i) {
        nativeResolveStreamLoadData(bArr, 0, i, this.LIZIZ);
    }

    public final void LJ(String str, boolean z) {
        nativeResolveStreamLoadEnd(z, str, this.LIZIZ);
    }

    public final void LJFF(int i) {
        nativeResolveStreamLoadStart(i, this.LIZIZ);
    }
}
