package X;

import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Field;
import kotlin.Unit;

/* renamed from: X.12DN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12DN {
    public static final C12DN LIZ = new C12DN();
    public static Field LIZIZ;
    public static Field LIZJ;

    public static boolean LIZ() {
        Class<?> type;
        if (LIZIZ == null) {
            try {
                Field declaredField = ViewGroup.class.getDeclaredField("mFirstTouchTarget");
                declaredField.setAccessible(true);
                LIZIZ = declaredField;
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            Field field = LIZIZ;
            if (field != null && (type = field.getType()) != null && LIZJ == null) {
                try {
                    Field declaredField2 = type.getDeclaredField("child");
                    declaredField2.setAccessible(true);
                    LIZJ = declaredField2;
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
        return (LIZIZ == null || LIZJ == null) ? false : true;
    }

    public static View LIZIZ(ViewGroup viewGroup) {
        View view;
        Field field;
        Object obj;
        try {
            field = LIZIZ;
        } catch (Throwable th) {
            view = new 030F(th);
            030D.constructor-impl(view);
        }
        if (field == null || (obj = field.get(viewGroup)) == null) {
            return null;
        }
        Field field2 = LIZJ;
        Object obj2 = field2 != null ? field2.get(obj) : null;
        view = obj2 instanceof View ? (View) obj2 : null;
        030D.constructor-impl(view);
        return 030D.isFailure-impl(view) ? null : view;
    }
}
