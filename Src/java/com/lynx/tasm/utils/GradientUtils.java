package com.lynx.tasm.utils;

import X.C0DnU;
import X.InterfaceC320441bCj;
import android.graphics.PointF;
import com.lynx.react.bridge.mapbuffer.ReadableMapBuffer;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class GradientUtils {
    public static C0DnU LIZ(String str, float f, float f2, float f3, float f4, float f5) {
        ReadableMapBuffer readableMapBufferNativeGetGradientArray = nativeGetGradientArray(str, f, 1.0f, 1.0f, f2, f3, 1.0f, f4, f5);
        if (readableMapBufferNativeGetGradientArray == null) {
            return null;
        }
        Iterator<InterfaceC320441bCj> it = readableMapBufferNativeGetGradientArray.iterator();
        if (it.hasNext()) {
            return new C0DnU(it.next().LJI());
        }
        return null;
    }

    public static PointF LIZIZ(float f, float f2, float f3, float f4, int i, int i2) {
        float[] fArrNativeGetRadialRadius = nativeGetRadialRadius(i, i2, f, f2, f3, f4);
        return new PointF(fArrNativeGetRadialRadius[0], fArrNativeGetRadialRadius[1]);
    }

    public static native ReadableMapBuffer nativeGetGradientArray(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8);

    public static native float[] nativeGetRadialRadius(int i, int i2, float f, float f2, float f3, float f4);
}
