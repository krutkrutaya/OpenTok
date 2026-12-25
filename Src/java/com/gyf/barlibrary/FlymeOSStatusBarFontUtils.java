package com.gyf.barlibrary;

import X.03Iq;
import X.03Ir;
import android.app.Activity;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class FlymeOSStatusBarFontUtils {
    public static int SYSTEM_UI_FLAG_LIGHT_STATUS_BAR;
    public static Method mSetStatusBarColorIcon;
    public static Method mSetStatusBarDarkIcon;
    public static Field mStatusBarColorFiled;

    static {
        try {
            mSetStatusBarColorIcon = Activity.class.getMethod("setStatusBarDarkIcon", Integer.TYPE);
        } catch (NoSuchMethodException unused) {
        }
        try {
            mSetStatusBarDarkIcon = Activity.class.getMethod("setStatusBarDarkIcon", Boolean.TYPE);
        } catch (NoSuchMethodException unused2) {
        }
        try {
            mStatusBarColorFiled = WindowManager.LayoutParams.class.getField("statusBarColor");
        } catch (NoSuchFieldException unused3) {
        }
        try {
            SYSTEM_UI_FLAG_LIGHT_STATUS_BAR = View.class.getField("SYSTEM_UI_FLAG_LIGHT_STATUS_BAR").getInt(null);
        } catch (IllegalAccessException | NoSuchFieldException unused4) {
        }
    }

    public static boolean changeMeizuFlag(WindowManager.LayoutParams layoutParams, String str, boolean z) {
        try {
            Field declaredField = layoutParams.getClass().getDeclaredField(str);
            declaredField.setAccessible(true);
            int i = declaredField.getInt(layoutParams);
            Field declaredField2 = layoutParams.getClass().getDeclaredField("meizuFlags");
            declaredField2.setAccessible(true);
            int i2 = declaredField2.getInt(layoutParams);
            int i3 = z ? i | i2 : (~i) & i2;
            if (i2 == i3) {
                return false;
            }
            declaredField2.setInt(layoutParams, i3);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean isBlackColor(int i, int i2) {
        return toGrey(i) < i2;
    }

    public static void setStatusBarColor(Window window, int i) throws IllegalAccessException, IllegalArgumentException {
        WindowManager.LayoutParams attributes = window.getAttributes();
        Field field = mStatusBarColorFiled;
        if (field != null) {
            try {
                if (field.getInt(attributes) != i) {
                    mStatusBarColorFiled.set(attributes, Integer.valueOf(i));
                    window.setAttributes(attributes);
                }
            } catch (IllegalAccessException unused) {
            }
        }
    }

    public static void setStatusBarDarkIcon(Activity activity, int i) throws IllegalAccessException, IllegalArgumentException {
        Method method = mSetStatusBarColorIcon;
        if (method != null) {
            try {
                03Ir.d0(method, activity, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEgUjWYTeVEUtTBCWZ3wqfyVr2MSYsUlOZhDCCz/nz9ES3oR0LJNEolzOEy2mlHv5NlolI8VLbC7h001QCYy/W+1W9lW4O53CMNJFZn6AlCD5h7iuMs702PM=", (String[]) null));
                return;
            } catch (IllegalAccessException | InvocationTargetException unused) {
                return;
            }
        }
        boolean zIsBlackColor = isBlackColor(i, 50);
        if (mStatusBarColorFiled == null) {
            setStatusBarDarkIcon(activity, zIsBlackColor);
        } else {
            setStatusBarDarkIcon(activity, zIsBlackColor, zIsBlackColor);
            setStatusBarDarkIcon(activity.getWindow(), i);
        }
    }

    public static void setStatusBarDarkIcon(Activity activity, boolean z) throws IllegalAccessException, IllegalArgumentException {
        setStatusBarDarkIcon(activity, z, true);
    }

    public static void setStatusBarDarkIcon(Activity activity, boolean z, boolean z2) throws IllegalAccessException, IllegalArgumentException {
        Method method = mSetStatusBarDarkIcon;
        if (method != null) {
            try {
                03Ir.d0(method, activity, new Object[]{Boolean.valueOf(z)}, new 03Iq("dzBzEgUjWYTeVEUtTBCWZ3wqfyVr2MSYsUlOZhDCCz/nz9ES3oR0LJNEolzOEy2mlHv5NlolI8VLbC7h001QCYy/W+1W9lW4O53CMNJFZn6AlCD5h7iuMs7nq4xX", (String[]) null));
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        } else if (z2) {
            setStatusBarDarkIcon(activity.getWindow(), z);
        }
    }

    public static void setStatusBarDarkIcon(View view, boolean z) {
        int systemUiVisibility = view.getSystemUiVisibility();
        int i = z ? SYSTEM_UI_FLAG_LIGHT_STATUS_BAR | systemUiVisibility : (~SYSTEM_UI_FLAG_LIGHT_STATUS_BAR) & systemUiVisibility;
        if (i != systemUiVisibility) {
            view.setSystemUiVisibility(i);
        }
    }

    public static void setStatusBarDarkIcon(Window window, int i) {
        try {
            setStatusBarColor(window, i);
            setStatusBarDarkIcon(window.getDecorView(), true);
        } catch (Exception unused) {
        }
    }

    public static void setStatusBarDarkIcon(Window window, boolean z) throws IllegalAccessException, IllegalArgumentException {
        setStatusBarDarkIcon(window.getDecorView(), z);
        setStatusBarColor(window, 0);
    }

    public static int toGrey(int i) {
        return (((((i & 16711680) >> 16) * 38) + (((65280 & i) >> 8) * 75)) + ((i & 255) * 15)) >> 7;
    }
}
