package X;

import androidx.fragment.app.Fragment;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.00GT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00GT {
    public static final C00XF<ClassLoader, C00XF<String, Class<?>>> LIZ = new C00XF<>();

    public static Class<?> LIZIZ(ClassLoader classLoader, String str) throws ClassNotFoundException {
        C00XF<ClassLoader, C00XF<String, Class<?>>> c00xf = LIZ;
        C00XF<String, Class<?>> c00xf2 = c00xf.get(classLoader);
        if (c00xf2 == null) {
            c00xf2 = new C00XF<>();
            c00xf.put(classLoader, c00xf2);
        }
        Class<?> cls = c00xf2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        c00xf2.put(str, cls2);
        return cls2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Class, java.lang.Class<? extends androidx.fragment.app.Fragment>] */
    public static Class<? extends Fragment> LIZJ(ClassLoader classLoader, String str) {
        String strLIZIZ = "Unable to instantiate fragment ";
        try {
            strLIZIZ = LIZIZ(classLoader, str);
            return strLIZIZ;
        } catch (ClassCastException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(str);
            sbLIZ.append(": make sure class is a valid subclass of Fragment");
            throw new C042500Fx(C753602y4.LIZIZ(sbLIZ), e);
        } catch (ClassNotFoundException e2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(str);
            sbLIZ2.append(": make sure class name exists");
            throw new C042500Fx(C753602y4.LIZIZ(sbLIZ2), e2);
        }
    }

    public Fragment LIZ(ClassLoader classLoader, String str) {
        try {
            return LIZJ(classLoader, str).getConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (IllegalAccessException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unable to instantiate fragment ");
            sbLIZ.append(str);
            sbLIZ.append(": make sure class name exists, is public, and has an empty constructor that is public");
            throw new C042500Fx(C753602y4.LIZIZ(sbLIZ), e);
        } catch (InstantiationException e2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Unable to instantiate fragment ");
            sbLIZ2.append(str);
            sbLIZ2.append(": make sure class name exists, is public, and has an empty constructor that is public");
            throw new C042500Fx(C753602y4.LIZIZ(sbLIZ2), e2);
        } catch (NoSuchMethodException e3) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Unable to instantiate fragment ");
            sbLIZ3.append(str);
            sbLIZ3.append(": could not find Fragment constructor");
            throw new C042500Fx(C753602y4.LIZIZ(sbLIZ3), e3);
        } catch (InvocationTargetException e4) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("Unable to instantiate fragment ");
            sbLIZ4.append(str);
            sbLIZ4.append(": calling Fragment constructor caused an exception");
            throw new C042500Fx(C753602y4.LIZIZ(sbLIZ4), e4);
        }
    }
}
