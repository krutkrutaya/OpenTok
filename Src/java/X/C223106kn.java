package X;

import com.bytedance.retrofit2.RequestBuilder;
import java.lang.reflect.Field;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C223106kn extends 02zD implements Function0<Field> {
    public C223106kn() {
        super(0);
    }

    public final Object invoke() {
        try {
            for (Field field : RequestBuilder.class.getDeclaredFields()) {
                if (Map.class.isAssignableFrom(field.getType())) {
                    field.setAccessible(true);
                    return field;
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
