package X;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.DisplayCutout;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0OUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40890OUt {
    public static Rect LIZ(Activity activity) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        DisplayCutout displayCutout = null;
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            if (activity.isInMultiWindowMode()) {
                rect.set((Rect) obj.getClass().getDeclaredMethod("getBounds", new Class[0]).invoke(obj, new Object[0]));
            } else {
                rect.set((Rect) obj.getClass().getDeclaredMethod("getAppBounds", new Class[0]).invoke(obj, new Object[0]));
            }
        } catch (Exception unused) {
            03Ir.LLILII(activity.getWindowManager(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHyxbBiYphYiTHLJ6Quah3JPz144QlbHrdhaO0lVfPmJvdVgaN3cjjgcBD+stUUGzlHp/WpN8uzsNVKhIIvaBrAL4RxpP99Kne4mANwwCnfjJkNbl/8JXvS09rWMKmKKqFsDvfczJYEiDqrjY0O9PfGaqZhLVtRNYCgfw+thR5tJ", (String[]) null)).getRectSize(rect);
        }
        Display displayLLILII = 03Ir.LLILII(activity.getWindowManager(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pYZPLyHyxbBiYphYiTHLJ6Quah3JPz144QlbHrdhaO0lVfPmJvdVgaN3cjjgcBD+stUUGzlHp/WpN8uzsNVKhIIvaBrAL4RxpP99Kne4mANwwCnfjJkNbl/8JXvS09rWMKmKKqFsDvfczJYEiDqrjY0O9PfGaqZhLVtRNYCgfw+thR5tJ", (String[]) null));
        Point point = new Point();
        displayLLILII.getRealSize(point);
        if (!activity.isInMultiWindowMode()) {
            int iLIZJ = 07cl.LIZJ(activity);
            int i = rect.bottom + iLIZJ;
            if (i == point.y) {
                rect.bottom = i;
            } else {
                int i2 = rect.right + iLIZJ;
                if (i2 == point.x) {
                    rect.right = i2;
                } else if (rect.left == iLIZJ) {
                    rect.left = 0;
                }
            }
        }
        if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode()) {
            try {
                Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(new Class[0]);
                constructor.setAccessible(true);
                Object objNewInstance = constructor.newInstance(new Object[0]);
                Method declaredMethod = displayLLILII.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(displayLLILII, objNewInstance);
                Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                declaredField2.setAccessible(true);
                Object obj2 = declaredField2.get(objNewInstance);
                if (obj2 instanceof DisplayCutout) {
                    displayCutout = (DisplayCutout) obj2;
                }
            } catch (Exception unused2) {
            }
            if (displayCutout != null) {
                if (rect.left == displayCutout.getSafeInsetLeft()) {
                    rect.left = 0;
                }
                if (point.x - rect.right == displayCutout.getSafeInsetRight()) {
                    rect.right += displayCutout.getSafeInsetRight();
                }
                if (rect.top == displayCutout.getSafeInsetTop()) {
                    rect.top = 0;
                }
                if (point.y - rect.bottom == displayCutout.getSafeInsetBottom()) {
                    rect.bottom += displayCutout.getSafeInsetBottom();
                }
            }
        }
        return rect;
    }
}
