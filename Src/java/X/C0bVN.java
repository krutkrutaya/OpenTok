package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0BVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BVN {
    public static C0BVO LIZIZ;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static boolean LIZJ = false;

    public static C0BVO LIZ() {
        if (LIZIZ == null) {
            synchronized (C0BVN.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C0BVO();
                }
            }
        }
        return LIZIZ;
    }
}
