package X;

import android.view.View;
import java.lang.reflect.Field;

/* renamed from: X.00wA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C232200wA {
    public static Field LIZ;
    public static boolean LIZIZ;

    public void LIZ(int i, View view) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (!LIZIZ) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                LIZ = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
            }
            LIZIZ = true;
        }
        Field field = LIZ;
        if (field != null) {
            try {
                LIZ.setInt(view, i | (field.getInt(view) & (-13)));
            } catch (IllegalAccessException unused2) {
            }
        }
    }
}
