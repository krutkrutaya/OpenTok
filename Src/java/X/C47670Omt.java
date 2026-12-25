package X;

import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Omt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47670Omt extends 02zD implements Function0<Field> {
    public C47670Omt() {
        super(0);
    }

    public final Object invoke() {
        try {
            Field declaredField = 02LM.class.getDeclaredField("mFragments");
            declaredField.setAccessible(true);
            return declaredField;
        } catch (Throwable unused) {
            return null;
        }
    }
}
