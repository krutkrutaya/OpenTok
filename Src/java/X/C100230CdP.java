package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.Observer;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.0CdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100230CdP {
    public static final 0OF4 LIZ = new 0OF4();
    public static final 0OlC LIZIZ = 0OlC.LL;

    public static 0OoO LIZ(Context context) {
        Activity activityLIZ = 0nX7.LIZ(context);
        if (activityLIZ == null) {
            return 0OlC.LIZIZ((View) null);
        }
        Window window = activityLIZ.getWindow();
        return 0OlC.LIZIZ(window != null ? window.getDecorView() : null);
    }

    public static C100270CdT LIZIZ(0OF5 r4) {
        Activity activity;
        Window window;
        0OF4 r2 = LIZ;
        r2.getClass();
        View view = r4.LIZ;
        View decorView = null;
        Object obj = null;
        decorView = null;
        decorView = null;
        if (!(view != null && view.isAttachedToWindow())) {
            WeakReference weakReference = r2.LL;
            if (weakReference != null && (activity = (Activity) weakReference.get()) != null && (window = activity.getWindow()) != null) {
                decorView = window.getDecorView();
            }
            0Ooi r22 = 0Op2.LIZJ(decorView);
            0OF6 r1 = r4.LIZIZ;
            if (r1 == null) {
                r1 = 0OF6.HORIZONTAL;
            }
            return r1.contains(0OF6.VERTICAL) ? r22.LIZJ : r22.LIZIZ;
        }
        float f = r4.LIZIZ.contains(0OF6.HORIZONTAL) ? 0OlC.LIZIZ(r4.LIZ).LIZ : 0OlC.LIZIZ(r4.LIZ).LIZIZ;
        List list = 0OF5.LIZJ;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            if (f >= ((C100270CdT) objPrevious).LIZ) {
                obj = objPrevious;
                break;
            }
        }
        C100270CdT c100270CdT = (C100270CdT) obj;
        return c100270CdT == null ? C100270CdT.LJI : c100270CdT;
    }

    public static void LIZJ(Observer observer) {
        LIZ.LIZJ(observer);
    }
}
