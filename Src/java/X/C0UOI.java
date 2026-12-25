package X;

import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UOI extends 02zD implements Function0<Field> {
    public C0UOI() {
        super(0);
    }

    public final Object invoke() throws NoSuchFieldException, SecurityException {
        Class cls = (Class) C0UOF.LIZ.getValue();
        if (cls == null) {
            return null;
        }
        Field declaredField = cls.getDeclaredField("mViews");
        declaredField.setAccessible(true);
        return declaredField;
    }
}
