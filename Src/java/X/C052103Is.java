package X;

import android.os.HandlerThread;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03Is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C052103Is {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile Field LIZLLL;
    public static volatile Field LJ;
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static volatile boolean LJFF = false;

    public static void LIZ() {
        if (LJFF) {
            return;
        }
        synchronized (C052103Is.class) {
            if (LJFF) {
                return;
            }
            try {
                Field declaredField = HandlerThread.class.getDeclaredField("mTid");
                declaredField.setAccessible(true);
                LIZLLL = declaredField;
            } catch (Throwable unused) {
                LIZLLL = null;
            }
            try {
                Field declaredField2 = HandlerThread.class.getDeclaredField("mPriority");
                declaredField2.setAccessible(true);
                LJ = declaredField2;
            } catch (Throwable unused2) {
                LJ = null;
            }
            LJFF = true;
        }
    }
}
