package X;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.061X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061X {
    public static Class LIZ;
    public static Field LIZIZ;
    public static Object LIZJ;
    public static Object LIZLLL;
    public static final Set<Integer> LJ;

    static {
        HashSet hashSet = new HashSet();
        LJ = hashSet;
        hashSet.add(113);
        hashSet.add(114);
        hashSet.add(115);
        hashSet.add(116);
        hashSet.add(121);
        hashSet.add(122);
        hashSet.add(100);
        hashSet.add(159);
        hashSet.add(123);
    }

    public static synchronized Class LIZ() {
        if (LIZ == null) {
            try {
                LIZ = Class.forName("android.app.ActivityThread");
            } catch (ClassNotFoundException unused) {
            }
        }
        return LIZ;
    }

    public static synchronized Field LIZIZ() {
        if (LIZIZ == null) {
            LIZIZ = C061Y.LIZ(LIZ(), "mH");
        }
        return LIZIZ;
    }

    public static synchronized Object LIZJ() {
        if (LIZLLL == null) {
            try {
                LIZLLL = LIZIZ().get(LIZLLL());
            } catch (IllegalAccessException unused) {
            }
        }
        return LIZLLL;
    }

    public static synchronized Object LIZLLL() {
        try {
            if (LIZJ == null) {
                LIZJ = C0659061h.LIZIZ(LIZ(), "currentActivityThread", new Object[0]);
            }
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
        return LIZJ;
    }
}
