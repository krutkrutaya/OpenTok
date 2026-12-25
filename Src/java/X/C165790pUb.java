package X;

import com.ss.lyrax.core.engine.LyraxLdsThreadRegistry;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0pUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165790pUb {
    public static final AtomicInteger LIZ = new AtomicInteger();
    public static final ThreadLocal<Boolean> LIZIZ = new ThreadLocal<>();

    public static boolean LIZ() {
        return LIZ.get() > 0;
    }

    public static boolean LIZIZ() {
        return Boolean.TRUE.equals(LIZIZ.get());
    }

    public static boolean LIZJ(String str) {
        if (str == null) {
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.US);
        return lowerCase.contains("camera") || lowerCase.contains("tecameraserver") || lowerCase.contains("livecorevideoca") || lowerCase.contains("glinteractvideo") || lowerCase.contains("glrendervideo") || lowerCase.contains("ttlhcommonglthr") || lowerCase.contains("glthread") || lowerCase.contains("livecoreloguplo") || lowerCase.contains("logupload");
    }

    public static boolean LIZLLL() {
        if (!LIZIZ()) {
            return false;
        }
        try {
            return LyraxLdsThreadRegistry.unregisterCurrentThread();
        } catch (LinkageError unused) {
            return false;
        } finally {
            LIZIZ.remove();
        }
    }

    public static void LJ(String str) {
        String name = 00fM.t3().getName();
        boolean zLIZ = LIZ();
        boolean zLIZJ = LIZJ(name);
        boolean zLIZIZ = LIZIZ();
        if (!zLIZ || !zLIZJ) {
            if (!zLIZIZ) {
                return;
            }
            if (!zLIZ || !zLIZJ) {
                LIZLLL();
                return;
            }
        }
        try {
            if (LyraxLdsThreadRegistry.updateCurrentThread(str)) {
                LIZIZ.set(Boolean.TRUE);
                return;
            }
            String name2 = 00fM.t3().getName();
            if (LIZ() && LIZJ(name2)) {
                return;
            }
            LIZIZ.remove();
        } catch (LinkageError unused) {
            LIZIZ.remove();
        }
    }
}
