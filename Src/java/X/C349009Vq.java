package X;

import h3s.a;
import java.lang.reflect.Field;

/* renamed from: X.09Vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C349009Vq {
    public static final void LIZ(int i, int i2) {
        if (i2 <= i) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Debug metadata version mismatch. Expected: ");
        sbLIZ.append(i);
        sbLIZ.append(", got ");
        sbLIZ.append(i2);
        sbLIZ.append(". Please update the Kotlin standard library.");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final InterfaceC349109Vr LIZIZ(a aVar) {
        return (InterfaceC349109Vr) aVar.getClass().getAnnotation(InterfaceC349109Vr.class);
    }

    public static final int LIZJ(a aVar) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Integer num;
        try {
            Field declaredField = aVar.getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(aVar);
            return ((!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue()) - 1;
        } catch (Exception unused) {
            return -1;
        }
    }

    public static final StackTraceElement LIZLLL(a aVar) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        String strLIZIZ;
        InterfaceC349109Vr interfaceC349109VrLIZIZ = LIZIZ(aVar);
        if (interfaceC349109VrLIZIZ == null) {
            return null;
        }
        LIZ(1, interfaceC349109VrLIZIZ.v());
        int iLIZJ = LIZJ(aVar);
        int i = iLIZJ < 0 ? -1 : interfaceC349109VrLIZIZ.l()[iLIZJ];
        String strLIZIZ2 = C349309Vt.LIZ.LIZIZ(aVar);
        if (strLIZIZ2 == null) {
            strLIZIZ = interfaceC349109VrLIZIZ.c();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ2);
            sbLIZ.append('/');
            sbLIZ.append(interfaceC349109VrLIZIZ.c());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return new StackTraceElement(strLIZIZ, interfaceC349109VrLIZIZ.m(), interfaceC349109VrLIZIZ.f(), i);
    }
}
