package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.1207, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1207 {
    public static final AnonymousClass1207 LIZ = new AnonymousClass1207();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(793));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(792));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(794));

    public static Object LIZ(ViewGroup viewGroup) {
        Object objLIZ;
        Object obj;
        Field field = (Field) LIZIZ.getValue();
        if (field != null && (obj = field.get(viewGroup)) != null) {
            return obj;
        }
        09Wt r2 = 03K8.LJIIZILJ(0, viewGroup.getChildCount()).LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            View childAt = viewGroup.getChildAt(r2.nextInt());
            if (childAt != null && (childAt instanceof ViewGroup) && (objLIZ = LIZ((ViewGroup) childAt)) != null) {
                return objLIZ;
            }
        }
        return null;
    }

    public static View LIZIZ(ViewGroup viewGroup) {
        View viewLIZIZ;
        if (viewGroup == null) {
            return null;
        }
        if (viewGroup.getTag(-916066015) != null) {
            return viewGroup;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getTag(-916066015) != null) {
                return childAt;
            }
            if ((childAt instanceof ViewGroup) && (viewLIZIZ = LIZIZ((ViewGroup) childAt)) != null) {
                return viewLIZIZ;
            }
        }
        return null;
    }

    public static View LIZJ(MotionEvent motionEvent, ViewGroup viewGroup) {
        View viewLJ;
        Object objLIZ = LIZ(viewGroup);
        if (objLIZ != null) {
            LIZ.getClass();
            viewLJ = LJ(objLIZ);
        } else {
            viewLJ = null;
        }
        if (!(viewLJ instanceof 1TqO)) {
            return viewLJ;
        }
        return LIZIZ((ViewGroup) ((RecyclerView) viewLJ).findChildViewUnder(motionEvent.getX() - r3.getLeft(), motionEvent.getY() - r3.getTop()));
    }

    public static String LIZLLL(View view) {
        String str;
        if (view == null) {
            return null;
        }
        InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
        Object tag = view.getTag(-916066015);
        if ((tag instanceof String) && (str = (String) tag) != null) {
            return str;
        }
        Object parent = view.getParent();
        return LIZLLL(parent instanceof View ? (View) parent : null);
    }

    public static View LJ(Object obj) {
        View view;
        while (obj != null) {
            Field field = (Field) LIZJ.getValue();
            Object obj2 = field != null ? field.get(obj) : null;
            if ((obj2 instanceof View) && (view = (View) obj2) != null) {
                if (view instanceof ViewGroup) {
                    LIZ.getClass();
                    if (!(view instanceof 0BIb) && !(view instanceof C1377511sL)) {
                        View viewLJ = LJ(LIZ((ViewGroup) view));
                        return viewLJ != null ? viewLJ : view;
                    }
                }
                LIZ.getClass();
                LIZLLL(view);
                return view;
            }
            Field field2 = (Field) LIZLLL.getValue();
            obj = field2 != null ? field2.get(obj) : null;
        }
        return null;
    }
}
