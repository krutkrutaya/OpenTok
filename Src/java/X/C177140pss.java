package X;

import android.os.Build;
import android.view.View;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* renamed from: X.0pss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177140pss {
    public static void LIZ() throws IllegalAccessException, NoSuchFieldException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Class<?> cls = Class.forName("android.view.WindowManagerGlobal");
            Object objInvoke = cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
            Field declaredField = cls.getDeclaredField("mRoots");
            declaredField.setAccessible(true);
            ArrayList arrayList = (ArrayList) declaredField.get(objInvoke);
            Field declaredField2 = Class.forName("android.view.ViewRootImpl").getDeclaredField("mView");
            declaredField2.setAccessible(true);
            Field declaredField3 = View.class.getDeclaredField("mRenderNode");
            declaredField3.setAccessible(true);
            Method methodLJIILJJIL = 04YB.LJIILJJIL(Build.VERSION.SDK_INT > 28 ? Class.forName("android.graphics.RenderNode") : Class.forName("android.view.RenderNode"), new Class[0]);
            for (int i = 0; i < arrayList.size(); i++) {
                03Ir.d0(methodLJIILJJIL, declaredField3.get(declaredField2.get(arrayList.get(i))), new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyFdhv++d6h9wTkbzMBF2mJcrUqMhfS29NIkHkRArP2lQ+2J0g=", (String[]) null));
            }
        } catch (Exception unused) {
        }
    }
}
