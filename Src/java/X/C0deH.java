package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.Window;
import java.lang.reflect.Method;

/* renamed from: X.0dEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dEH {
    public static final Method LJII;
    public 02LM LIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJFF;
    public boolean LJI;
    public final Rect LIZIZ = new Rect();
    public boolean LJ = true;

    static {
        Method method = null;
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                Method declaredMethod = Window.class.getDeclaredMethod("decorFitsSystemWindows", new Class[0]);
                declaredMethod.setAccessible(true);
                method = declaredMethod;
            }
        } catch (Exception unused) {
        }
        LJII = method;
    }
}
