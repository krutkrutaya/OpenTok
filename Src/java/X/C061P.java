package X;

import android.app.Dialog;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.061P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061P {
    public static final WeakHashMap<04J8, List<0F79>> LIZ = new WeakHashMap<>();
    public static final WeakHashMap<0F79, WeakReference<04J8>> LIZIZ = new WeakHashMap<>();

    public static void LIZ(04J8 r3) {
        List<0F79> list;
        if (r3 == null) {
            return;
        }
        WeakHashMap<04J8, List<0F79>> weakHashMap = LIZ;
        synchronized (weakHashMap) {
            list = weakHashMap.get(r3);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator<0F79> it = list.iterator();
        while (it.hasNext()) {
            it.next().LIZJ();
        }
    }

    public static void LIZIZ(View view, 03GN r3) {
        if (r3 == null) {
            return;
        }
        View contentView = r3.getContentView();
        if ((contentView == null || !Intrinsics.LJI(contentView.getTag(2131398248), Boolean.TRUE)) && view != null) {
            LIZJ(view, new 0FYN(r3));
        }
    }

    public static void LIZJ(View view, 0F79 r6) {
        WeakHashMap<04J8, List<0F79>> weakHashMap = LIZ;
        synchronized (weakHashMap) {
            WeakHashMap<0F79, WeakReference<04J8>> weakHashMap2 = LIZIZ;
            if (weakHashMap2.get(r6) != null) {
                return;
            }
            synchronized (weakHashMap) {
                04J8 r2 = 0IYM.LIZ(view);
                if (r2 == null) {
                    return;
                }
                List<0F79> list = weakHashMap.get(r2);
                if (list == null) {
                    weakHashMap.put(r2, 0304.LJ(new 0F79[]{r6}));
                } else {
                    list.add(r6);
                }
                weakHashMap2.put(r6, new WeakReference<>(r2));
            }
        }
    }

    public static void LIZLLL(0F79 r2) {
        04J8 r0;
        WeakHashMap<04J8, List<0F79>> weakHashMap = LIZ;
        synchronized (weakHashMap) {
            WeakReference<04J8> weakReferenceRemove = LIZIZ.remove(r2);
            if (weakReferenceRemove == null || (r0 = weakReferenceRemove.get()) == null) {
                return;
            }
            List<0F79> list = weakHashMap.get(r0);
            if (list != null) {
                list.remove(r2);
            }
        }
    }

    public static void LJ(Dialog dialog) {
        if (dialog == null) {
            return;
        }
        LIZLLL(new C0Of2(dialog));
    }
}
