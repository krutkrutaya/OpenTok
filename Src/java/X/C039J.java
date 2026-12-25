package X;

import com.google.gson.internal.p;
import com.google.gson.l;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.039J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C039J {
    public static final C039J LIZ;

    static {
        LIZ = p.LIZ < 9 ? new C039J() { // from class: X.039Y
            @Override // X.C039J
            public final void LIZ(AccessibleObject accessibleObject) throws SecurityException {
                accessibleObject.setAccessible(true);
            }
        } : new C039J() { // from class: X.03Io
            public static Class LIZLLL;
            public final Object LIZIZ;
            public final Field LIZJ;

            {
                Object obj;
                Field declaredField = null;
                try {
                    Class<?> cls = Class.forName("sun.misc.Unsafe");
                    LIZLLL = cls;
                    Field declaredField2 = cls.getDeclaredField("theUnsafe");
                    declaredField2.setAccessible(true);
                    obj = declaredField2.get(null);
                } catch (Exception unused) {
                    obj = null;
                }
                this.LIZIZ = obj;
                try {
                    declaredField = AccessibleObject.class.getDeclaredField("override");
                } catch (NoSuchFieldException unused2) {
                }
                this.LIZJ = declaredField;
            }

            @Override // X.C039J
            public final void LIZ(AccessibleObject accessibleObject) throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
                if (this.LIZIZ != null && this.LIZJ != null) {
                    try {
                        LIZLLL.getMethod("putBoolean", Object.class, Long.TYPE, Boolean.TYPE).invoke(this.LIZIZ, accessibleObject, Long.valueOf(((Long) LIZLLL.getMethod("objectFieldOffset", Field.class).invoke(this.LIZIZ, this.LIZJ)).longValue()), Boolean.TRUE);
                        return;
                    } catch (Exception unused) {
                        if (0 != 0) {
                            return;
                        }
                    }
                }
                try {
                    accessibleObject.setAccessible(true);
                } catch (SecurityException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Gson couldn't modify fields for ");
                    sbLIZ.append(accessibleObject);
                    sbLIZ.append("\nand sun.misc.Unsafe not found.\nEither write a custom type adapter, or make fields accessible, or include sun.misc.Unsafe.");
                    throw new l(02y4.LIZIZ(sbLIZ), e);
                }
            }
        };
    }

    public abstract void LIZ(AccessibleObject accessibleObject);
}
