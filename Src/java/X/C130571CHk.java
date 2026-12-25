package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.WindowManager;

/* renamed from: X.1CHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130571CHk {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(float f) {
        return (int) ((f * Resources.getSystem().getDisplayMetrics().density) + 0.5f);
    }

    public static Point LIZIZ(Context context) {
        Point point = new Point();
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        if (!((Boolean) 18pZ.LIZ.getValue()).booleanValue()) {
            03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEd/bVhkgSxaWaVj4PP6E5MRAQI1wDdSEfPyqAM5kEAbyUPHFItd6VRGzymBe344/zwnc9Co0ARME6kOHA4XSgbzUXqz8RFd7BUJIxxsh1c8jaB2CuTecmOJ0hvfnnRQZzoKUFIbx81wnhA==", (String[]) null)).getRealSize(point);
            return point;
        }
        if (Build.VERSION.SDK_INT < 30) {
            03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEd/bVhkgSxaWaVj4PP6E5MRAQI1wDdSEfPyqAM5kEAbyUPHFItd6VRGzymBe344/zwnc9Co0ARME6kOHA4XSgbzUXqz8RFd7BUJIxxsh1c8jaB2CuTecmOJ0hvfnnRQZzoKUFIbx81wnhA==", (String[]) null)).getSize(point);
            return point;
        }
        Rect bounds = 03Ir.LLIL(windowManager, new 03Iq("dzBzEhEpEd/bVhkgSxaWaVj4PP6E5MRAQI1wDdSEfPyqAM5kEAbyUPHFItd6VRGzymBe344/zwnc9Co0ARME6kOHA4XSgbzUXqz8RFd7BUJIxxsh1c8jaB2CuTecmOJ0hvfnnRQZzoKUFIbx81wnhA==", (String[]) null)).getBounds();
        point.x = bounds.width();
        point.y = bounds.height();
        return point;
    }

    public static int LIZJ(Context context) {
        return LIZIZ(context).x;
    }
}
