package X;

import android.graphics.Typeface;
import android.util.SparseArray;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.00f6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C126400f6 {
    public static final Field LIZ;
    public static final Method LIZIZ;
    public static final Constructor<Typeface> LIZJ;
    public static final C086800Wy<SparseArray<Typeface>> LIZLLL;
    public static final Object LJ;

    static {
        Field declaredField;
        Method declaredMethod;
        Constructor<Typeface> declaredConstructor;
        try {
            declaredField = Typeface.class.getDeclaredField("native_instance");
            Class cls = Long.TYPE;
            declaredMethod = Typeface.class.getDeclaredMethod("nativeCreateFromTypefaceWithExactStyle", cls, Integer.TYPE, Boolean.TYPE);
            declaredMethod.setAccessible(true);
            declaredConstructor = Typeface.class.getDeclaredConstructor(cls);
            declaredConstructor.setAccessible(true);
        } catch (NoSuchFieldException | NoSuchMethodException unused) {
            declaredField = null;
            declaredMethod = null;
            declaredConstructor = null;
        }
        LIZ = declaredField;
        LIZIZ = declaredMethod;
        LIZJ = declaredConstructor;
        LIZLLL = new C086800Wy<>(3);
        LJ = new Object();
    }

    public static Typeface LIZ(Typeface typeface, int i, boolean z) {
        Field field = LIZ;
        Typeface typefaceNewInstance = null;
        if (!(field != null)) {
            return null;
        }
        int i2 = (i << 1) | (z ? 1 : 0);
        synchronized (LJ) {
            try {
                long j = field.getLong(typeface);
                C086800Wy<SparseArray<Typeface>> c086800Wy = LIZLLL;
                SparseArray<Typeface> sparseArrayLJ = c086800Wy.LJ(j);
                if (sparseArrayLJ == null) {
                    sparseArrayLJ = new SparseArray<>(4);
                    c086800Wy.LJIIIZ(j, sparseArrayLJ);
                } else {
                    Typeface typeface2 = sparseArrayLJ.get(i2);
                    if (typeface2 != null) {
                        return typeface2;
                    }
                }
                try {
                    typefaceNewInstance = LIZJ.newInstance(Long.valueOf(LIZIZ(i, j, z)));
                } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                }
                sparseArrayLJ.put(i2, typefaceNewInstance);
                return typefaceNewInstance;
            } catch (IllegalAccessException e) {
                throw new RuntimeException(e);
            }
        }
    }

    public static long LIZIZ(int i, long j, boolean z) {
        try {
            return ((Long) LIZIZ.invoke(null, Long.valueOf(j), Integer.valueOf(i), Boolean.valueOf(z))).longValue();
        } catch (IllegalAccessException e) {
            throw new RuntimeException(e);
        } catch (InvocationTargetException e2) {
            throw new RuntimeException(e2);
        }
    }
}
