package com.bytedance.lynx.service.text;

import X.0Jdw;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import java.nio.charset.StandardCharsets;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class LynxTextService$b implements 0Jdw {
    public long LIZ;

    public LynxTextService$b(long j) {
        this.LIZ = j;
    }

    public final float[] An(int i, int i2) {
        long j = this.LIZ;
        if (j == 0) {
            return null;
        }
        return LynxTextService.nativeGetSelectionRects(j, i, i2);
    }

    public final int[] Bn(float f, float f2) {
        long j = this.LIZ;
        if (j == 0) {
            return null;
        }
        return LynxTextService.nativeGetHitTestEventTargets(j, f, f2);
    }

    public final int Cn(float f, float f2) {
        long j = this.LIZ;
        if (j == 0) {
            return 0;
        }
        return LynxTextService.nativeGetSelectionCharIndex(j, f, f2);
    }

    public final void Dn(Canvas canvas, Drawable.Callback callback) {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        LynxTextService.LJFF(j, canvas, callback);
    }

    public final void destroy() {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        LynxTextService.nativeDestroyPage(j);
        this.LIZ = 0L;
    }

    public final int yn() {
        long j = this.LIZ;
        if (j == 0) {
            return 0;
        }
        return LynxTextService.nativeGetTextLength(j);
    }

    public final String zn(int i, int i2) {
        byte[] bArrNativeGetSelectedText;
        long j = this.LIZ;
        return (j == 0 || (bArrNativeGetSelectedText = LynxTextService.nativeGetSelectedText(j, i, i2)) == null || bArrNativeGetSelectedText.length == 0) ? "" : new String(bArrNativeGetSelectedText, StandardCharsets.UTF_8);
    }
}
