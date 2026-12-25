package X;

import android.text.TextUtils;
import java.lang.reflect.Field;

/* renamed from: X.0plM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172480plM {
    public static boolean LIZ(String str) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty("sMiuiThemeEnabled")) {
            return false;
        }
        try {
            Field declaredField = Class.forName(str).getDeclaredField("sMiuiThemeEnabled");
            if (declaredField == null) {
                return false;
            }
            declaredField.setAccessible(true);
            declaredField.setBoolean(null, false);
            return true;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused) {
            return false;
        }
    }
}
