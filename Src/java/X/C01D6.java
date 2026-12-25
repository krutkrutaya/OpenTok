package X;

import androidx.lifecycle.ViewModel;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;

/* renamed from: X.01D6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01D6 {
    public static final /* synthetic */ int LIZ = 0;

    public static ViewModel LIZ(Class cls) throws NoSuchMethodException, SecurityException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(new Class[0]);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Cannot create an instance of ");
                sbLIZ.append(cls);
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
            }
            try {
                return (ViewModel) declaredConstructor.newInstance(new Object[0]);
            } catch (IllegalAccessException e) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Cannot create an instance of ");
                sbLIZ2.append(cls);
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2), e);
            } catch (InstantiationException e2) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Cannot create an instance of ");
                sbLIZ3.append(cls);
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ3), e2);
            }
        } catch (NoSuchMethodException e3) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("Cannot create an instance of ");
            sbLIZ4.append(cls);
            throw new RuntimeException(C753602y4.LIZIZ(sbLIZ4), e3);
        }
    }
}
