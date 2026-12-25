package com.tts.mobsec.matrix;

import X.00fM;
import X.04fk;
import X.07Kn;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class CSProxy {
    public static native Object a(int i, int i2, long j, String str, Object obj);

    public static Object b(int i, int i2, long j, String str, Object obj) {
        04fk r0 = (04fk) 07Kn.LIZ.get(i);
        if (r0 == null) {
            throw new RuntimeException(00fM.k4("op code %d is invalid", new Object[]{Integer.valueOf(i)}));
        }
        try {
            return r0.LIZIZ(i, i2, j, str, obj);
        } catch (Throwable th) {
            throw new RuntimeException(th);
        }
    }
}
