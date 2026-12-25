package X;

import android.R;
import android.graphics.Insets;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0061, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0061 {
    public static final int[] LIZ = {R.attr.state_checked};
    public static final int[] LIZIZ = new int[0];
    public static final Rect LIZJ = new Rect();

    public static void LIZ(Drawable drawable) {
        String name = drawable.getClass().getName();
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || i >= 31 || !"android.graphics.drawable.ColorStateListDrawable".equals(name)) {
            return;
        }
        int[] state = drawable.getState();
        if (state == null || state.length == 0) {
            drawable.setState(LIZ);
        } else {
            drawable.setState(LIZIZ);
        }
        drawable.setState(state);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Rect LIZIZ(Drawable drawable) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (Build.VERSION.SDK_INT >= 29) {
            Insets insetsLIZ = AnonymousClass0060.LIZ(drawable);
            return new Rect(insetsLIZ.left, insetsLIZ.top, insetsLIZ.right, insetsLIZ.bottom);
        }
        boolean z = drawable instanceof InterfaceC138900h7;
        Drawable drawableLIZIZ = drawable;
        if (z) {
            drawableLIZIZ = ((InterfaceC138900h7) drawable).LIZIZ();
        }
        if (C0167005z.LIZ) {
            try {
                Object objInvoke = C0167005z.LIZIZ.invoke(drawableLIZIZ, new Object[0]);
                if (objInvoke != null) {
                    return new Rect(C0167005z.LIZJ.getInt(objInvoke), C0167005z.LIZLLL.getInt(objInvoke), C0167005z.LJ.getInt(objInvoke), C0167005z.LJFF.getInt(objInvoke));
                }
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        }
        return LIZJ;
    }

    public static PorterDuff.Mode LIZJ(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }
}
