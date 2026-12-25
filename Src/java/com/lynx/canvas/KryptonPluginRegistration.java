package com.lynx.canvas;

import X.02y4;
import X.0D6e;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class KryptonPluginRegistration {
    public static long LIZ;

    public static synchronized boolean LIZ(long j, long j2) {
        if (LIZ == 0) {
            if (!Krypton.LIZIZ().LIZ) {
                return false;
            }
            try {
                long jLongValue = ((Long) Class.forName("com.lynx.canvas.plugin.KryptonPlugin").getMethod("initialize", new Class[0]).invoke(null, new Object[0])).longValue();
                if (jLongValue == 0) {
                    return false;
                }
                LIZ = jLongValue;
            } catch (LinkageError | ReflectiveOperationException | RuntimeException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initialize Krypton Plugin failed: ");
                sbLIZ.append(e);
                0D6e.LIZIZ("KryptonPlugin", 02y4.LIZIZ(sbLIZ));
                return false;
            }
        }
        return nativeRegisterCanvasPlugin(j, "agame.web", j2, LIZ);
    }

    public static native boolean nativeRegisterCanvasPlugin(long j, String str, long j2, long j3);
}
