package X;

import android.content.Context;
import java.lang.reflect.Method;

/* renamed from: X.04vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C211004vz {
    public static final Integer LIZ(Context context) {
        try {
            Method declaredMethod = Context.class.getDeclaredMethod("getThemeResId", new Class[0]);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(context, new Object[0]);
            if (objInvoke != null) {
                return (Integer) objInvoke;
            }
            throw new C238821Puk("null cannot be cast to non-null type kotlin.Int");
        } catch (Throwable unused) {
            return null;
        }
    }
}
